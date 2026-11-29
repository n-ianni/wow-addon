local addonName = ...
local L = LibStub("AceLocale-3.0"):NewLocale(addonName, "koKR")

if not L then return end

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Names
-- ─────────────────────────────────────────────────────────────────────────────────

L["N_ARTIFACTS"]   = "유물: 심연빛 낚싯대"
L["N_BANKERS"]     = "전투부대 은행 입금"
L["N_CHARACTER"]   = "향상된 캐릭터 정보"
L["N_CINEMATICS"]  = "동영상 건너뛰기"
L["N_CONTAINERS"]  = "가방 정리"
L["N_COUNTDOWNS"]  = "창 카운트다운"
L["N_FISHING"]     = "간편 낚시"
L["N_INDICATORS"]  = "프레임 표시기"
L["N_MERCHANTS"]   = "상인 상호작용"
L["N_POPUPS"]      = "팝업 건너뛰기"
L["N_PROFESSIONS"] = "지식 포인트 배지"
L["N_REMATCH"]     = "외부 애드온: Rematch 충돌 버그"
L["N_RELEASE"]     = "자동 영혼 해방"
L["N_TRACKERS"]    = "업적 추적 해제"
L["N_UNITTEXT"]    = "유닛 프레임 텍스트 값"

L["OPT_depositLimit"]   = "골드 한도"
L["OPT_fishingKey"]     = "낚시 상호작용 키"
L["OPT_repairGuild"]    = "장비 수리 (길드)"
L["OPT_repairPersonal"] = "장비 수리"
L["OPT_sell"]           = "잡동사니 판매"

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Descriptions
-- ─────────────────────────────────────────────────────────────────────────────────

L["D_ARTIFACTS"]   = "심연빛 낚싯대의 유물 UI에 특성이 표시되지 않는 문제를 수정합니다.\n\n군단 제한 사항:\n작동하려면 심연빛 낚싯대 외의 직업 유물이 해제되어 있어야 합니다.\n유물이 없는 직업은 낚싯대의 특성 트리에 접근할 수 없습니다."
L["D_BANKERS"]     = "초과 골드를 전투부대 은행 계좌에 입금합니다."
L["D_CHARACTER"]   = "캐릭터 정보 창에 아이템 레벨, 마법부여 및 보석을 표시합니다."
L["D_CINEMATICS"]  = "동영상을 건너뛸 때 확인 팝업을 생략합니다."
L["D_CONTAINERS"]  = "플레이어의 가방 정리 순서를 반대로 바꿉니다."
L["D_COUNTDOWNS"]  = "블리자드의 시간제한 팝업 아래에 카운트다운을 표시합니다."
L["D_FISHING"]     = "하나의 단축키로 낚싯대를 던지고 건져 올립니다."
L["D_INDICATORS"]  = "플레이어 및 소환수 프레임에서 피해 및 치유 표시기를 제거합니다."
L["D_MERCHANTS"]   = "상인과 상호작용할 때 자동 수리 및 잡동사니 자동 판매 옵션을 활성화합니다."
L["D_POPUPS"]      = "텍스트 입력 확인이나 카운트다운 타이머가 있는 팝업의 확인 절차를 생략합니다."
L["D_PROFESSIONS"] = "전문 기술 탭에 사용하지 않은 전문 기술 지식 포인트를 표시합니다."
L["D_RELEASE"]     = "사망 시 자동으로 영혼 해방을 시도합니다."
L["D_REMATCH"]     = "애완동물 창을 열 때 'Rematch' 애드온이 충돌하는 문제를 수정합니다. 12.1 패치에서 발생한 버그입니다."
L["D_TRACKERS"]    = "다른 캐릭터가 달성한 업적이 추적 상태로 남아 있는 문제를 수정합니다."
L["D_UNITTEXT"]    = "생명력/마나가 일정 비율에 도달할 때까지 텍스트 값을 숨깁니다."

L["OPT_depositLimit_DESC"]   = "캐릭터당 보유할 최대 골드량입니다."
L["OPT_fishingKey_DESC"]     = "낚싯대를 던지거나 낚은 아이템을 획득하는 단축키입니다."
L["OPT_repairGuild_DESC"]    = "장비를 자동으로 수리할 때 길드 자금 사용을 시도합니다."
L["OPT_repairPersonal_DESC"] = "장비를 자동으로 수리할 때 개인 자금 사용을 시도합니다."
L["OPT_sell_DESC"]           = "모든 잡동사니 아이템을 자동으로 판매합니다."

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module Categories (Settings menu)
-- ─────────────────────────────────────────────────────────────────────────────────

L["C_ARTIFACTS"]   = "버그 수정"
L["C_BANKERS"]     = "일반"
L["C_CHARACTER"]   = "일반"
L["C_CINEMATICS"]  = "일반"
L["C_CONTAINERS"]  = "일반"
L["C_COUNTDOWNS"]  = "일반"
L["C_FISHING"]     = "일반"
L["C_GENERAL"]     = "일반"
L["C_INDICATORS"]  = "일반"
L["C_MERCHANTS"]   = "일반"
L["C_POPUPS"]      = "일반"
L["C_PROFESSIONS"] = "일반"
L["C_RELEASE"]     = "일반"
L["C_REMATCH"]     = "버그 수정"
L["C_TRACKERS"]    = "버그 수정"
L["C_UNITTEXT"]    = "일반"

-- ─────────────────────────────────────────────────────────────────────────────────
--  String Resources
-- ─────────────────────────────────────────────────────────────────────────────────

L["CUTSCENE_SKIPPED"] = "동영상을 건너뛰었습니다"
L["KEY_CAPTURE"]      = "키를 누르세요 (ESC: 취소, DEL: 지우기)"
L["KEY_UNBOUND"]      = "지정되지 않음"
L["UNTRACK"]          = "추적 해제됨"
L["WB_DEPOSIT"]       = "은행 입금:"
L["WB_ERROR"]         = "전투부대 은행에 기술적 문제가 발생했습니다.\n문제를 방지하기 위해 은행 상호작용을 생략했습니다."
