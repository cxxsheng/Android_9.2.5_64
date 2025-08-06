.class public interface abstract Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008$\u0008g\u0018\u00002\u00020\u0001J:\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&J,\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&J \u0010\u0016\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u0006H&J6\u0010\u001a\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0019H&J8\u0010\u001c\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0019H&JV\u0010\"\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010!H&J6\u0010$\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010#\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0019H&J6\u0010%\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010#\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0019H&J@\u0010+\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010\u00062\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0019H&JH\u0010/\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010\u00062\u0006\u0010,\u001a\u00020(2\u0006\u0010-\u001a\u00020(2\u0006\u0010.\u001a\u00020(2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0019H&J.\u00102\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010*\u001a\u0002002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u000101H&J4\u00106\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u0002032\u0006\u0010\u0012\u001a\u000201H&J,\u00108\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u00107\u001a\u00020(2\u0006\u0010\u0012\u001a\u000201H&J,\u0010:\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u00109\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u000201H&J,\u0010;\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u00109\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u000201H&J,\u0010=\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010<\u001a\u00020(2\u0006\u0010\u0012\u001a\u000201H&J<\u0010>\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u00105\u001a\u00020(2\u0006\u00104\u001a\u00020(2\u0006\u0010<\u001a\u00020(2\u0006\u0010\u0012\u001a\u000201H&J<\u0010B\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0016\u0010A\u001a\u0012\u0012\u0004\u0012\u00020(0?j\u0008\u0012\u0004\u0012\u00020(`@2\u0006\u0010\u0012\u001a\u000201H&J4\u0010E\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010C\u001a\u00020\u00142\u0006\u0010D\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u000201H&J.\u0010G\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010F\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u000101H&J:\u0010J\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0008\u0010H\u001a\u0004\u0018\u00010\u00062\u0008\u0010I\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u000101H&J.\u0010L\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010K\u001a\u0002032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u000101H&J6\u0010O\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010M\u001a\u00020(2\u0006\u0010N\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u000101H&J.\u0010P\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010N\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u000101H&J.\u0010R\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010Q\u001a\u00020(2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u000101H&JH\u0010U\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0008\u0010S\u001a\u0004\u0018\u00010\u00062\u0016\u0010T\u001a\u0012\u0012\u0004\u0012\u00020\u00060?j\u0008\u0012\u0004\u0012\u00020\u0006`@2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u000101H&J0\u0010W\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0008\u0010V\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u000101H&J6\u0010Z\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0008\u0010X\u001a\u0004\u0018\u00010\u00062\u0006\u0010Y\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0012\u001a\u000201H&J6\u0010]\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010\\\u001a\u00020[2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u000101H&J.\u0010^\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u000101H&J\"\u0010`\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010_\u001a\u00020(2\u0006\u0010\u0012\u001a\u000201H&J\"\u0010b\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010a\u001a\u00020(2\u0006\u0010\u0012\u001a\u000201H&J\u001a\u0010d\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010c\u001a\u000203H&J\u001a\u0010f\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010e\u001a\u00020\u0014H&J\u001a\u0010h\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010g\u001a\u00020\u0014H&J\u001a\u0010j\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010i\u001a\u00020\u0014H&J\u0012\u0010k\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u0006H&J\u001a\u0010l\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010g\u001a\u00020\u0014H&J\u001a\u0010m\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010g\u001a\u00020\u0014H&J\u001a\u0010n\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010g\u001a\u00020\u0014H&J\"\u0010p\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010g\u001a\u00020\u00142\u0006\u0010o\u001a\u00020(H&J\u001a\u0010q\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010g\u001a\u00020\u0014H&J\u001a\u0010s\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010r\u001a\u000203H&J\u001a\u0010u\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010t\u001a\u000203H&J\u001a\u0010v\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010g\u001a\u00020\u0014H&J\"\u0010w\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010g\u001a\u00020(2\u0006\u0010\u0012\u001a\u000201H&J\u0018\u0010y\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u00062\u0006\u0010x\u001a\u000203H&J\u001a\u0010{\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010z\u001a\u00020(H&J\"\u0010|\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010g\u001a\u00020(2\u0006\u0010\u0012\u001a\u000201H&J\"\u0010}\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010g\u001a\u00020(2\u0006\u0010\u0012\u001a\u000201H&J\"\u0010~\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010g\u001a\u00020(2\u0006\u0010\u0012\u001a\u000201H&\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/qqnt/bean/a;",
        "createParam",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "",
        "from",
        "Lmqq/util/WeakReference;",
        "Landroid/app/Activity;",
        "weakAct",
        "Lcom/tencent/qqnt/troop/b;",
        "asyncCallback",
        "",
        "createGroupV2",
        "Lcom/tencent/qqnt/bean/JoinTroopParam;",
        "joinTroopParam",
        "Lcom/tencent/qqnt/troop/e;",
        "callback",
        "joinGroup",
        "",
        "continueRequest",
        "joinGroupForSecurityBack",
        "groupCode",
        "groupName",
        "Lcom/tencent/qqnt/troop/j;",
        "modifyGroupName",
        "groupRemark",
        "modifyGroupRemark",
        "oldOwnerUin",
        "oldOwnerUid",
        "newOwnerUin",
        "newOwnerUid",
        "Lcom/tencent/qqnt/troop/k;",
        "transferGroup",
        "holdMsg",
        "destroyGroup",
        "quitGroup",
        "troopUin",
        "memberUid",
        "",
        "cmd",
        "mask",
        "setGroupMsgMaskV2_0",
        "op",
        "type",
        "time",
        "setGroupMsgMaskV2_4",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;",
        "Lcom/tencent/qqnt/troop/f;",
        "setGroupMsgMask",
        "",
        "privilegeFlag",
        "privilegeMask",
        "modifyTroopPrivilegeFlag",
        "opt",
        "modifyTroopSearchType",
        "allowUpload",
        "modifyUploadTroopFile",
        "modifyUploadTroopAlbum",
        "joinTypeOpt",
        "modifyTroopJoinTypeFlag",
        "modifyTroopPayToJoinFlag",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "selectedGameIds",
        "modifyTroopSelectedGameId",
        "isAllowMemberInvite",
        "onlyInviteJoinTroop",
        "modifyOnlyTroopMemberInviteJoinTroop",
        "isAllow",
        "modifyAllowMemberInvite",
        "question",
        "answer",
        "modifyAnswerAndQuestion",
        "timestamp",
        "modifyTroopShutUpTime",
        "gameType",
        "on",
        "modifyGameCardSwitch",
        "modifyEnableHistoryForNewMember",
        "msgLimitFreq",
        "modifyTroopMsgLimitFreq",
        "intro",
        "prefixWords",
        "modifyTroopNickRule",
        "troopLocation",
        "modifyTroopLocation",
        "adminUin",
        "can",
        "setAdminCanRcvJoinMsg",
        "Lcom/tencent/mobileqq/data/troop/b;",
        "troopCard",
        "modifyTroopData",
        "setTroopIsActive",
        "essenceSwitch",
        "updateTroopEssenceSwitch",
        "essentialMsgPrivilege",
        "updateTroopEssencePrivilege",
        "guidId",
        "updateTroopGuildId",
        "isLive",
        "updateTroopLive",
        "open",
        "updateTroopAutoApproval",
        "use",
        "updateUseClassAvatar",
        "updateNewTroopState",
        "updateListenTogetherState",
        "updateWatchTogetherState",
        "updateShareLocationState",
        "flag",
        "updateTogetherBusinessFlag",
        "updateLuckyCharFlag",
        "aioGuildId",
        "updateTroopAIOGuildId",
        "account",
        "updateAssociatePubAccount",
        "updateHonorAIOSwitch",
        "updateInviteRobotSwitch",
        "cmduinFlagEx3Grocery",
        "updateGameCardSwitch",
        "value",
        "updateFullGroupExpansionSwitch",
        "updateRobotMemberExamine",
        "updateAllowMemberInviteRobotSwitch",
        "updateAllowMemberModifyTroopName",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract createGroupV2(Lcom/tencent/qqnt/bean/a;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lmqq/util/WeakReference;Lcom/tencent/qqnt/troop/b;)V
    .param p1    # Lcom/tencent/qqnt/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/bean/a;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/tencent/qqnt/troop/b;",
            ")V"
        }
    .end annotation
.end method

.method public abstract destroyGroup(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract joinGroup(Lcom/tencent/qqnt/bean/JoinTroopParam;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/e;)V
    .param p1    # Lcom/tencent/qqnt/bean/JoinTroopParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract joinGroupForSecurityBack(Lcom/tencent/qqnt/bean/JoinTroopParam;ZLjava/lang/String;)V
    .param p1    # Lcom/tencent/qqnt/bean/JoinTroopParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract modifyAllowMemberInvite(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract modifyAnswerAndQuestion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract modifyEnableHistoryForNewMember(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract modifyGameCardSwitch(Ljava/lang/String;IZLandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract modifyGroupName(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract modifyGroupRemark(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract modifyOnlyTroopMemberInviteJoinTroop(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZZLcom/tencent/qqnt/troop/f;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract modifyTroopData(Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/b;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract modifyTroopJoinTypeFlag(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract modifyTroopLocation(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract modifyTroopMsgLimitFreq(Ljava/lang/String;ILandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract modifyTroopNickRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/tencent/qqnt/troop/f;",
            ")V"
        }
    .end annotation
.end method

.method public abstract modifyTroopPayToJoinFlag(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;IIILcom/tencent/qqnt/troop/f;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract modifyTroopPrivilegeFlag(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;JJLcom/tencent/qqnt/troop/f;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract modifyTroopSearchType(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract modifyTroopSelectedGameId(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/troop/f;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/qqnt/troop/f;",
            ")V"
        }
    .end annotation
.end method

.method public abstract modifyTroopShutUpTime(Ljava/lang/String;JLandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract modifyUploadTroopAlbum(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZLcom/tencent/qqnt/troop/f;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract modifyUploadTroopFile(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZLcom/tencent/qqnt/troop/f;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract quitGroup(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setAdminCanRcvJoinMsg(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGroupMsgMask(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setGroupMsgMaskV2_0(Ljava/lang/String;Ljava/lang/String;IILandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/j;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setGroupMsgMaskV2_4(Ljava/lang/String;Ljava/lang/String;IIILandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/j;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setTroopIsActive(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract transferGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/k;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qqnt/troop/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateAllowMemberInviteRobotSwitch(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateAllowMemberModifyTroopName(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateAssociatePubAccount(Ljava/lang/String;J)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateFullGroupExpansionSwitch(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateGameCardSwitch(Ljava/lang/String;J)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateHonorAIOSwitch(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateInviteRobotSwitch(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateListenTogetherState(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateLuckyCharFlag(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateNewTroopState(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateRobotMemberExamine(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateShareLocationState(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateTogetherBusinessFlag(Ljava/lang/String;ZI)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateTroopAIOGuildId(Ljava/lang/String;J)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateTroopAutoApproval(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateTroopEssencePrivilege(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateTroopEssenceSwitch(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateTroopGuildId(Ljava/lang/String;J)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateTroopLive(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateUseClassAvatar(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateWatchTogetherState(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
