.class public final Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008*\n\u0002\u0010\u0005\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008m\u0010!J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002JY\u0010\u0014\u001a\u00020\u00112\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b21\u0008\u0002\u0010\u0013\u001a+\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\rj\u0004\u0018\u0001`\u0012H\u0002J.\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J$\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\tH\u0002J(\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006H\u0002J?\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00062\u0006\u0010\u0016\u001a\u00020\u00152\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010\"\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010&\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010+\u001a\u00020\u00112\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u0006H\u0000\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010,\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\tJ(\u00100\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\'2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\'2\u0006\u0010\n\u001a\u00020\tH\u0016J\"\u00102\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u00101\u001a\u00020-2\u0006\u0010\n\u001a\u00020\tH\u0016J\"\u00104\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u00103\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016J\"\u00106\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u00105\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016J\"\u00108\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u00107\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016J \u0010:\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\t2\u0006\u00109\u001a\u00020\'2\u0006\u0010\n\u001a\u00020\tH\u0016J\"\u0010<\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010;\u001a\u00020\'2\u0006\u0010\n\u001a\u00020\tH\u0016J\"\u0010>\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010=\u001a\u00020-2\u0006\u0010\n\u001a\u00020\tH\u0016J\"\u0010@\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010?\u001a\u00020-2\u0006\u0010\n\u001a\u00020\tH\u0016J\"\u0010B\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010A\u001a\u00020-2\u0006\u0010\n\u001a\u00020\tH\u0016J \u0010D\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006H\u0016J*\u0010H\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010E\u001a\u00020\'2\u0006\u0010F\u001a\u00020-2\u0006\u0010G\u001a\u00020\'H\u0016J\u001a\u0010J\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010I\u001a\u00020\tH\u0016J\u001a\u0010L\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010K\u001a\u00020\tH\u0016J\u001a\u0010N\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010M\u001a\u00020\tH\u0016J\"\u0010Q\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010O\u001a\u00020-2\u0006\u0010P\u001a\u00020-H\u0016J\u001a\u0010S\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010R\u001a\u00020-H\u0016J\"\u0010V\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010T\u001a\u00020\t2\u0006\u0010U\u001a\u00020-H\u0016J$\u0010Z\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0008\u0010W\u001a\u0004\u0018\u00010\t2\u0006\u0010Y\u001a\u00020XH\u0016J\u001a\u0010\\\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010[\u001a\u00020\'H\u0016J\u001a\u0010^\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010]\u001a\u00020-H\u0016J-\u0010a\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0008\u0010_\u001a\u0004\u0018\u00010X2\u0008\u0010`\u001a\u0004\u0018\u00010XH\u0016\u00a2\u0006\u0004\u0008a\u0010bJ\u001a\u0010e\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t2\u0006\u0010d\u001a\u00020cH\u0016R\u0014\u0010f\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010h\u001a\u00020-8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR \u0010k\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00070j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010l\u00a8\u0006n"
    }
    d2 = {
        "Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;",
        "Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;",
        "",
        "troopUin",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "getTroopInfo",
        "",
        "Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;",
        "infoList",
        "",
        "from",
        "Lcom/tencent/qqnt/troop/a;",
        "checkUpdateCallback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "updatedInfoList",
        "",
        "Lcom/tencent/qqnt/troop/UpdateExtInfoFinishedCallback;",
        "updateFinishedCallback",
        "updateExtInfo",
        "Lcom/tencent/mobileqq/persistence/EntityManager;",
        "em",
        "troopUinList",
        "queryTroopExtInfo",
        "querySingleTroopExtInfo",
        "queryTroopExtInfoForSubList",
        "selection",
        "",
        "selectionArgs",
        "query",
        "(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;",
        "preloadTroopExtInfo$qqtroop_impl_release",
        "()V",
        "preloadTroopExtInfo",
        "info",
        "configTroopExtInfo$qqtroop_impl_release",
        "(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V",
        "configTroopExtInfo",
        "",
        "list",
        "removeTroopExtInfo$qqtroop_impl_release",
        "(Ljava/util/List;)V",
        "removeTroopExtInfo",
        "getTroopExtInfoSync",
        "",
        "fileVideoIsWhite",
        "fileVideoReqInterval",
        "updateTroopFileVideo",
        "picId",
        "updateAvatarId",
        "headerUinNew",
        "updateHeaderUinNew",
        "headerUinOld",
        "updateHeaderUinOld",
        "picListJson",
        "updatePicListJson",
        "oldMemberNickIconSeq",
        "updateOldMemberNickIconSeq",
        "newTroopNameTimeStamp",
        "updateNewTroopNameTimeStamp",
        "type",
        "updateTroopType",
        "specialClass",
        "updateSpecialClass",
        "memberNumClient",
        "updateMemberNumClient",
        "memberList",
        "updateTroopSettingMemberList",
        "lastInsertBAFTipTime",
        "insertBAFTipCount",
        "lastBAFTipMsgUniSeq",
        "updateBatchAddFriendData",
        "dailyNewMemberUins",
        "updateDailyNewMemberUins",
        "announcement",
        "updateAnnouncement",
        "uins",
        "updateAtOrReplyMeUins",
        "showGameSwitchStatus",
        "gameSwitchStatus",
        "updateGameSwitchStatus",
        "grayFlag",
        "updateTroopHonorGrayFlag",
        "feedsId",
        "repeatType",
        "updateTroopNotificationData",
        "honorList",
        "",
        "honorRichFlag",
        "updateMyTroopHonor",
        "honorUpdateTime",
        "updateHonorUpdateTime",
        "guildSwitchOpen",
        "updateGuildSwitchOpen",
        "rankUserFlag",
        "newRankUserFlag",
        "updateTroopLevelSwitch",
        "(Ljava/lang/String;Ljava/lang/Byte;Ljava/lang/Byte;)V",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;",
        "groupMemberExtList",
        "updateTroopLevelInfo",
        "TAG",
        "Ljava/lang/String;",
        "QUERY_PER_MAX",
        "I",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "extInfoCacheMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "<init>",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final QUERY_PER_MAX:I = 0x32

.field private static final TAG:Ljava/lang/String; = "TroopExtDBInfoRepo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final extInfoCacheMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf353

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->extInfoCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateTroopNotificationData$lambda$33$lambda$32(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateTroopLevelInfo$lambda$46$lambda$45(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateTroopLevelSwitch$lambda$43$lambda$42(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateGameSwitchStatus$lambda$29$lambda$28(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateHonorUpdateTime$lambda$37$lambda$36(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->removeTroopExtInfo$lambda$7(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateMyTroopHonor$lambda$35$lambda$34(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    const-class v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateAtOrReplyMeUins$lambda$27$lambda$26(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateTroopHonorGrayFlag$lambda$31$lambda$30(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->preloadTroopExtInfo$lambda$2(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateDailyNewMemberUins$lambda$23$lambda$22(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateAnnouncement$lambda$25$lambda$24(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateGuildSwitchOpen$lambda$39$lambda$38(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateTroopSettingMemberList$lambda$19$lambda$18(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateBatchAddFriendData$lambda$21$lambda$20(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p(Ljava/lang/String;Ljava/util/List;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$lambda$49(Ljava/lang/String;Ljava/util/List;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final preloadTroopExtInfo$lambda$2(J)V
    .locals 8

    .line 1
    const-string/jumbo v0, "TroopExtDBInfoRepo"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qqnt/e;->b()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "[preloadTroopExtInfo] em is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v2, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x6

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->query$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 60
    .line 61
    iget-object v4, v3, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopUin:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const-string/jumbo v5, "troopUin"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v5, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->extInfoCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    sget-object v2, Lcom/tencent/qqnt/f;->a:Lcom/tencent/qqnt/f;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/qqnt/f;->f()Lcom/tencent/qqnt/inner/ITroopInfoInnerService;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/tencent/qqnt/inner/ITroopInfoInnerService;->onLoadTroopExtInfoFinish()V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-static {p0, p1}, Lcom/tencent/qqnt/e;->n(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "[preloadTroopExtInfo] timeCost:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception p0

    .line 115
    const-string/jumbo p1, "[preloadTroopExtInfo] exception"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void
.end method

.method private final query(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    move-object v0, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p2, p1, Ljava/util/List;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return-object p1
.end method

.method static synthetic query$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->query(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final querySingleTroopExtInfo(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "[querySingleTroopExtInfo] from:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string/jumbo v2, "TroopExtDBInfoRepo"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-static {v2, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    new-array p3, v1, [Ljava/lang/String;

    .line 51
    .line 52
    aput-object p2, p3, v0

    .line 53
    .line 54
    const-string/jumbo p2, "troopUin=?"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->query(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v3, p1

    .line 68
    check-cast v3, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 69
    .line 70
    :cond_4
    return-object v3
.end method

.method private final queryTroopExtInfo(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->querySingleTroopExtInfo(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_4

    .line 35
    .line 36
    add-int/lit8 v2, v1, 0x32

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {p2, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->queryTroopExtInfoForSubList(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    :cond_3
    check-cast v1, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    move v1, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "[queryTroopExtInfo] from:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p3, ", size:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, ", resSize:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo p2, "TroopExtDBInfoRepo"

    .line 127
    .line 128
    .line 129
    const/4 p3, 0x4

    .line 130
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-object v0
.end method

.method private final queryTroopExtInfoForSubList(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "troopUin=?"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    const-string/jumbo v1, " OR "

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-array v2, v1, [Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    :goto_0
    if-ge v4, v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    aput-object v5, v2, v4

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_1
    if-ge v3, v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->query(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method private static final removeTroopExtInfo$lambda$7(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$deleteList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqnt/e;->b()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private static final updateAnnouncement$lambda$25$lambda$24(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "dbInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->strLastAnnouncement:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->strLastAnnouncement:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->strLastAnnouncement:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->strLastAnnouncement:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method private static final updateAtOrReplyMeUins$lambda$27$lambda$26(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "dbInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->atOrReplyMeUins:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->atOrReplyMeUins:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->atOrReplyMeUins:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->atOrReplyMeUins:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method private static final updateBatchAddFriendData$lambda$21$lambda$20(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "dbInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastInsertBAFTipTime:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastInsertBAFTipTime:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastInsertBAFTipTime:J

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->insertBAFTipCount:I

    .line 28
    .line 29
    iget v3, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->insertBAFTipCount:I

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    iput v3, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->insertBAFTipCount:I

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastBAFTipMsgUniSeq:J

    .line 37
    .line 38
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastBAFTipMsgUniSeq:J

    .line 39
    .line 40
    cmp-long p1, v2, v4

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iput-wide v4, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastBAFTipMsgUniSeq:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v1, v0

    .line 48
    :goto_1
    return v1
.end method

.method private static final updateDailyNewMemberUins$lambda$23$lambda$22(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "dbInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->dailyNewMemberUins:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->dailyNewMemberUins:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->dailyNewMemberUins:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->dailyNewMemberUins:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method private final updateExtInfo(Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/troop/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/troop/aa;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1, p3, p4}, Lcom/tencent/qqnt/troop/aa;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-static {p3, v0, p1, p2}, Lcom/tencent/qqnt/e;->f(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo(Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final updateExtInfo$lambda$49(Ljava/lang/String;Ljava/util/List;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "$from"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "$infoList"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "$checkUpdateCallback"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x4

    .line 32
    const-string/jumbo v6, "[updateExtInfo] from:"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "TroopExtDBInfoRepo"

    .line 36
    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    iget-object v8, v8, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopUin:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v8, 0x0

    .line 56
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, ", size:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ", troopUin:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v7, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    const/4 v4, 0x1

    .line 93
    :try_start_0
    invoke-static {}, Lcom/tencent/qqnt/e;->b()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-nez v8, :cond_2

    .line 98
    .line 99
    const-string/jumbo v0, "[updateExtInfo] em is null"

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const/16 v10, 0x400

    .line 109
    .line 110
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v10, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v11, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    move-object v12, v0

    .line 124
    check-cast v12, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v13, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_4

    .line 140
    .line 141
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    check-cast v14, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 146
    .line 147
    iget-object v14, v14, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopUin:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v14, :cond_3

    .line 150
    .line 151
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    sget-object v12, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 156
    .line 157
    invoke-direct {v12, v8, v13, v1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->queryTroopExtInfo(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Ljava/lang/Iterable;

    .line 168
    .line 169
    const/16 v13, 0xa

    .line 170
    .line 171
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    const/16 v14, 0x10

    .line 180
    .line 181
    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_5

    .line 199
    .line 200
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    move-object v15, v13

    .line 205
    check-cast v15, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 206
    .line 207
    iget-object v15, v15, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopUin:Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v14, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_9

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    check-cast v13, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 233
    .line 234
    iget-object v15, v13, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopUin:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    check-cast v15, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 241
    .line 242
    if-nez v15, :cond_7

    .line 243
    .line 244
    new-instance v15, Lcom/tencent/mobileqq/persistence/transaction/PersistTransaction;

    .line 245
    .line 246
    invoke-direct {v15, v13}, Lcom/tencent/mobileqq/persistence/transaction/PersistTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    const-string/jumbo v15, "|"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v15, v13, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopUin:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    invoke-interface {v2, v15, v13}, Lcom/tencent/qqnt/troop/a;->a(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-eqz v13, :cond_8

    .line 275
    .line 276
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    new-instance v13, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 280
    .line 281
    invoke-direct {v13, v15}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    if-eqz v13, :cond_6

    .line 295
    .line 296
    new-instance v13, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v15, ", needUpdate"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-static {v7, v5, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-eqz v13, :cond_6

    .line 326
    .line 327
    new-instance v13, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v4, "[updateExtInfo] extInfo is null or needUpdate() is false, extInfo:"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v7, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const/4 v4, 0x1

    .line 349
    goto :goto_3

    .line 350
    :cond_9
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const/4 v2, 0x1

    .line 355
    xor-int/2addr v0, v2

    .line 356
    if-eqz v0, :cond_a

    .line 357
    .line 358
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 359
    .line 360
    .line 361
    :cond_a
    if-eqz v3, :cond_b

    .line 362
    .line 363
    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_c

    .line 371
    .line 372
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-lez v0, :cond_c

    .line 377
    .line 378
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v2, ",  notInDb:"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const/4 v2, 0x1

    .line 403
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :catch_0
    move-exception v0

    .line 408
    new-instance v2, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v1, " exception"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const/4 v2, 0x1

    .line 430
    invoke-static {v7, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    if-eqz v3, :cond_c

    .line 434
    .line 435
    new-instance v0, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :cond_c
    :goto_4
    return-void
.end method

.method private static final updateGameSwitchStatus$lambda$29$lambda$28(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "dbInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->showGameSwitchStatus:I

    .line 14
    .line 15
    iget v1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->showGameSwitchStatus:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->showGameSwitchStatus:I

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->gameSwitchStatus:I

    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->gameSwitchStatus:I

    .line 28
    .line 29
    if-eq v1, p1, :cond_1

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->gameSwitchStatus:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v0

    .line 35
    :goto_1
    return v2
.end method

.method private static final updateGuildSwitchOpen$lambda$39$lambda$38(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "dbInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopGuildSwitchOpen:I

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopGuildSwitchOpen:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopGuildSwitchOpen:I

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method private static final updateHonorUpdateTime$lambda$37$lambda$36(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "dbInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastMsgUpdateMyHonorRichTime:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastMsgUpdateMyHonorRichTime:J

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastMsgUpdateMyHonorRichTime:J

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static final updateMyTroopHonor$lambda$35$lambda$34(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "dbInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->myHonorList:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->myHonorList:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->myHonorList:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->myHonorList:Ljava/lang/String;

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-byte v2, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->myHonorRichFlag:B

    .line 32
    .line 33
    iget-byte p1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->myHonorRichFlag:B

    .line 34
    .line 35
    if-eq v2, p1, :cond_1

    .line 36
    .line 37
    iput-byte p1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->myHonorRichFlag:B

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v0

    .line 41
    :goto_1
    return v1
.end method

.method private static final updateTroopHonorGrayFlag$lambda$31$lambda$30(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "dbInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopHonorGrayFlag:I

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopHonorGrayFlag:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopHonorGrayFlag:I

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method private static final updateTroopLevelInfo$lambda$46$lambda$45(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "$info"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dbInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "updateInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->newLevelMapStr:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->newLevelMapStr:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->newLevelMapStr:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->newLevelMapStr:Ljava/lang/String;

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    iget-byte v2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cNewGroupRankUserFlag:B

    .line 38
    .line 39
    iget-byte p2, p2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cNewGroupRankUserFlag:B

    .line 40
    .line 41
    if-eq v2, p2, :cond_1

    .line 42
    .line 43
    iput-byte p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cNewGroupRankUserFlag:B

    .line 44
    .line 45
    move v0, v1

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->hadInitLevelInfo:I

    .line 49
    .line 50
    return v0
.end method

.method private static final updateTroopLevelSwitch$lambda$43$lambda$42(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "dbInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cGroupRankUserFlag:B

    .line 14
    .line 15
    iget-byte v1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cGroupRankUserFlag:B

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iput-byte v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cGroupRankUserFlag:B

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cNewGroupRankUserFlag:B

    .line 26
    .line 27
    iget-byte p1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cNewGroupRankUserFlag:B

    .line 28
    .line 29
    if-eq v1, p1, :cond_1

    .line 30
    .line 31
    iput-byte p1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cNewGroupRankUserFlag:B

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v0

    .line 35
    :goto_1
    return v2
.end method

.method private static final updateTroopNotificationData$lambda$33$lambda$32(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "dbInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->feedsId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->feedsId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->feedsId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->feedsId:Ljava/lang/String;

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopRepeatType:I

    .line 32
    .line 33
    iget p1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopRepeatType:I

    .line 34
    .line 35
    if-eq v2, p1, :cond_1

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopRepeatType:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v0

    .line 41
    :goto_1
    return v1
.end method

.method private static final updateTroopSettingMemberList$lambda$19$lambda$18(Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "dbInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopSettingMemberList:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopSettingMemberList:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopSettingMemberList:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopSettingMemberList:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method


# virtual methods
.method public final configTroopExtInfo$qqtroop_impl_release(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "info"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->extInfoCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "[configTroopExtInfo] troopUin:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", extInfo:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "TroopExtDBInfoRepo"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->onLoadExtInfoFromDB()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final getTroopExtInfoSync(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "TroopExtDBInfoRepo"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    :try_start_0
    invoke-static {}, Lcom/tencent/qqnt/e;->b()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "[getTroopExtInfoSync] em is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    const-string/jumbo v4, "getTroopExtInfoSync"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v3, p1, v4}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->querySingleTroopExtInfo(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-object p1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    const-string/jumbo v3, "getTroopExtInfoSync: "

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final preloadTroopExtInfo$qqtroop_impl_release()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance v2, Lcom/tencent/qqnt/troop/ab;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lcom/tencent/qqnt/troop/ab;-><init>(J)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qqnt/e;->f(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final removeTroopExtInfo$qqtroop_impl_release(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "list"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-object v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->extInfoCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const-string/jumbo v2, "extInfo"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance p1, Lcom/tencent/qqnt/troop/s;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/troop/s;-><init>(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/qqnt/e;->f(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public updateAnnouncement(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "announcement"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 30
    .line 31
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->strLastAnnouncement:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    new-array p2, p2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aput-object p1, p2, v1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "updateAnnouncement"

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/tencent/qqnt/troop/ac;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/qqnt/troop/ac;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public updateAtOrReplyMeUins(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "uins"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 30
    .line 31
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->atOrReplyMeUins:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    new-array p2, p2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aput-object p1, p2, v1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "updateAtOrReplyMeUins"

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/tencent/qqnt/troop/r;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/qqnt/troop/r;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public updateAvatarId(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "from"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 48
    .line 49
    iput p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->avatarId:I

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 52
    .line 53
    new-array p2, v2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 54
    .line 55
    aput-object p1, p2, v1

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "-avatarId"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v6, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$a;

    .line 80
    .line 81
    invoke-direct {v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$a;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/16 v8, 0x8

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public updateBatchAddFriendData(Ljava/lang/String;JIJ)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v4, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v4, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v4, v1

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 54
    .line 55
    move-wide v3, p2

    .line 56
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastInsertBAFTipTime:J

    .line 57
    .line 58
    move v3, p4

    .line 59
    iput v3, v0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->insertBAFTipCount:I

    .line 60
    .line 61
    move-wide v3, p5

    .line 62
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastBAFTipMsgUniSeq:J

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 65
    .line 66
    new-array v2, v2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 67
    .line 68
    aput-object v0, v2, v1

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "updateBatchAddFriendData"

    .line 75
    .line 76
    .line 77
    new-instance v6, Lcom/tencent/qqnt/troop/v;

    .line 78
    .line 79
    invoke-direct {v6}, Lcom/tencent/qqnt/troop/v;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/16 v8, 0x8

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public updateDailyNewMemberUins(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "dailyNewMemberUins"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 30
    .line 31
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->dailyNewMemberUins:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    new-array p2, p2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aput-object p1, p2, v1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "updateDailyNewMemberUins"

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/tencent/qqnt/troop/t;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/qqnt/troop/t;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public updateGameSwitchStatus(Ljava/lang/String;II)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 47
    .line 48
    iput p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->showGameSwitchStatus:I

    .line 49
    .line 50
    iput p3, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->gameSwitchStatus:I

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 53
    .line 54
    new-array p2, v2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 55
    .line 56
    aput-object p1, p2, v1

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v5, "updateGameSwitchStatus"

    .line 63
    .line 64
    .line 65
    new-instance v6, Lcom/tencent/qqnt/troop/z;

    .line 66
    .line 67
    invoke-direct {v6}, Lcom/tencent/qqnt/troop/z;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x8

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public updateGuildSwitchOpen(Ljava/lang/String;I)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 24
    .line 25
    iput p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopGuildSwitchOpen:I

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    new-array p2, p2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object p1, p2, v1

    .line 34
    .line 35
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "guildSwitch"

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/tencent/qqnt/troop/q;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/tencent/qqnt/troop/q;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public updateHeaderUinNew(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "headerUinNew"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "from"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/qqnt/troop/inner/b;->a:Lcom/tencent/qqnt/troop/inner/b;

    .line 42
    .line 43
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mMemberNumSeq:J

    .line 44
    .line 45
    invoke-virtual {v1, p1, v2, v3}, Lcom/tencent/qqnt/troop/inner/b;->e(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 49
    .line 50
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->headerUinsNew:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    new-array p2, p2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    aput-object p1, p2, v1

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "-headerUinNew"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$b;

    .line 83
    .line 84
    invoke-direct {v3}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$b;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/16 v5, 0x8

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public updateHeaderUinOld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "headerUinOld"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "from"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 42
    .line 43
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->headerUinsOld:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    new-array p2, p2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    aput-object p1, p2, v1

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "-headerUinOld"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$c;

    .line 76
    .line 77
    invoke-direct {v3}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$c;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/16 v5, 0x8

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public updateHonorUpdateTime(Ljava/lang/String;J)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 40
    .line 41
    iput-wide p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastMsgUpdateMyHonorRichTime:J

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 44
    .line 45
    new-array p2, v2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 46
    .line 47
    aput-object p1, p2, v1

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v5, "honorUpdateTime"

    .line 54
    .line 55
    .line 56
    new-instance v6, Lcom/tencent/qqnt/troop/p;

    .line 57
    .line 58
    invoke-direct {v6}, Lcom/tencent/qqnt/troop/p;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x8

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public updateMemberNumClient(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "from"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->setMemberNumClient(I)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 52
    .line 53
    new-array p2, v2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 56
    .line 57
    aput-object p1, p2, v1

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "-MemberNumClient"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-instance v6, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$d;

    .line 82
    .line 83
    invoke-direct {v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$d;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/16 v8, 0x8

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public updateMyTroopHonor(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 43
    .line 44
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->myHonorList:Ljava/lang/String;

    .line 45
    .line 46
    iput-byte p3, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->myHonorRichFlag:B

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 49
    .line 50
    new-array p2, v2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 51
    .line 52
    aput-object p1, p2, v1

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, "updateMyTroopHonor"

    .line 59
    .line 60
    .line 61
    new-instance v6, Lcom/tencent/qqnt/troop/o;

    .line 62
    .line 63
    invoke-direct {v6}, Lcom/tencent/qqnt/troop/o;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0x8

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public updateNewTroopNameTimeStamp(Ljava/lang/String;JLjava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "from"

    .line 37
    .line 38
    .line 39
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 49
    .line 50
    iput-wide p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->newTroopNameTimeStamp:J

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 53
    .line 54
    new-array p2, v2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 55
    .line 56
    aput-object p1, p2, v1

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "-newTroopNameTimeStamp"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v6, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$e;

    .line 81
    .line 82
    invoke-direct {v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$e;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/16 v8, 0x8

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public updateOldMemberNickIconSeq(Ljava/lang/String;JLjava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "from"

    .line 43
    .line 44
    .line 45
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 55
    .line 56
    iput-wide p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->oldMemberNickIconSeq:J

    .line 57
    .line 58
    sget-object v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 59
    .line 60
    new-array p2, v2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 61
    .line 62
    aput-object p1, p2, v1

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "-updateOldMemberNickIconSeq"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v6, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$f;

    .line 87
    .line 88
    invoke-direct {v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$f;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/16 v8, 0x8

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public updatePicListJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "picListJson"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "from"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 42
    .line 43
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->picListJson:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    new-array p2, p2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    aput-object p1, p2, v1

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "-picListJson"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$g;

    .line 76
    .line 77
    invoke-direct {v3}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$g;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/16 v5, 0x8

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public updateSpecialClass(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "from"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 49
    .line 50
    iput p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->specialClass:I

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 53
    .line 54
    new-array p2, v2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 55
    .line 56
    aput-object p1, p2, v1

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "-specialClass"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v6, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$h;

    .line 81
    .line 82
    invoke-direct {v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$h;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/16 v8, 0x8

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public updateTroopFileVideo(JIJLjava/lang/String;)V
    .locals 12
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p6

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v5, 0x6

    .line 11
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v6, v3

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v6, v4

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v6, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v6, v3

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    aput-object v1, v6, v3

    .line 44
    .line 45
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string/jumbo v2, "from"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 66
    .line 67
    move v5, p3

    .line 68
    iput v5, v2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->fileVideoIsWhite:I

    .line 69
    .line 70
    move-wide/from16 v5, p4

    .line 71
    .line 72
    iput-wide v5, v2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->fileVideoReqInterval:J

    .line 73
    .line 74
    sget-object v5, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 75
    .line 76
    new-array v4, v4, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 77
    .line 78
    aput-object v2, v4, v3

    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "-fileVideo"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    new-instance v8, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$i;

    .line 103
    .line 104
    invoke-direct {v8}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$i;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/16 v10, 0x8

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-static/range {v5 .. v11}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public updateTroopHonorGrayFlag(Ljava/lang/String;I)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 24
    .line 25
    iput p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopHonorGrayFlag:I

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    new-array p2, p2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object p1, p2, v1

    .line 34
    .line 35
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "updateTroopHonorGrayFlag"

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/tencent/qqnt/troop/y;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/tencent/qqnt/troop/y;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public updateTroopLevelInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "groupMemberExtList"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/troop/util/b;->a:Lcom/tencent/mobileqq/troop/util/b;

    .line 32
    .line 33
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->msgLevelNameNew:Ljava/util/ArrayList;

    .line 34
    .line 35
    const-string/jumbo v3, "it.msgLevelNameNew"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/util/b;->a(Ljava/util/List;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->newLevelMapStr:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 48
    .line 49
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->userShowFlagNew:I

    .line 50
    .line 51
    int-to-byte p2, p2

    .line 52
    iput-byte p2, v0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cNewGroupRankUserFlag:B

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    iput p2, v0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->hadInitLevelInfo:I

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 58
    .line 59
    new-array p2, p2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object v0, p2, v2

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "updateTroopLevelMap"

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/tencent/qqnt/troop/n;

    .line 72
    .line 73
    invoke-direct {v4, p1}, Lcom/tencent/qqnt/troop/n;-><init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/16 v6, 0x8

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public updateTroopLevelSwitch(Ljava/lang/String;Ljava/lang/Byte;Ljava/lang/Byte;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Byte;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Byte;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput-byte p2, v0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cGroupRankUserFlag:B

    .line 38
    .line 39
    :cond_1
    if-eqz p3, :cond_2

    .line 40
    .line 41
    iget-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Byte;->byteValue()B

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iput-byte p3, p2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cNewGroupRankUserFlag:B

    .line 48
    .line 49
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    new-array p2, p2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 56
    .line 57
    aput-object p1, p2, p3

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "updateTroopLevelMap"

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/tencent/qqnt/troop/w;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/tencent/qqnt/troop/w;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/16 v5, 0x8

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public updateTroopNotificationData(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "feedsId"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 49
    .line 50
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->feedsId:Ljava/lang/String;

    .line 51
    .line 52
    iput p3, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopRepeatType:I

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 55
    .line 56
    new-array p2, v2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 57
    .line 58
    aput-object p1, p2, v1

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v5, "updateTroopNotificationData"

    .line 65
    .line 66
    .line 67
    new-instance v6, Lcom/tencent/qqnt/troop/u;

    .line 68
    .line 69
    invoke-direct {v6}, Lcom/tencent/qqnt/troop/u;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/16 v8, 0x8

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public updateTroopSettingMemberList(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "memberList"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x18

    .line 30
    .line 31
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->convertMemberUinListToString(Ljava/util/List;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 36
    .line 37
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopSettingMemberList:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    new-array p2, p2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object p1, p2, v1

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "updateTroopSettingMemberList"

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/tencent/qqnt/troop/x;

    .line 55
    .line 56
    invoke-direct {v3}, Lcom/tencent/qqnt/troop/x;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/16 v5, 0x8

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public updateTroopType(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "from"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->getTroopInfo(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 49
    .line 50
    iput p2, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopType:I

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 53
    .line 54
    new-array p2, v2, [Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 55
    .line 56
    aput-object p1, p2, v1

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "-troopType"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v6, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$j;

    .line 81
    .line 82
    invoke-direct {v6}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo$j;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/16 v8, 0x8

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateExtInfo$default(Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/qqnt/troop/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method
