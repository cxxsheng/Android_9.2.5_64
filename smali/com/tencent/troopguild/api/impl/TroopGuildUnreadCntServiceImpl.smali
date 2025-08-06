.class public final Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;
.super Ljava/util/Observable;
.source "P"

# interfaces
.implements Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl$a;,
        Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 )2\u00020\u00012\u00020\u0002:\u0001*B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u0005H\u0016J*\u0010\u0013\u001a\u00020\u00052 \u0010\u0012\u001a\u001c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0011\u0018\u00010\u000fH\u0016J \u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0010\u0010 \u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0010\u0010!\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H\u0016R\u0016\u0010\"\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R \u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00070$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;",
        "Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;",
        "Ljava/util/Observable;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;",
        "unreadCntInfo",
        "",
        "handleUnreadCntInfoUpdate",
        "Lnq4/f;",
        "troopGuildUnreadCntInfo",
        "notifyUnreadCntInfoChanged",
        "handleVerifyTroopInfoGuildId",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "Ljava/util/HashMap;",
        "",
        "Ljava/util/ArrayList;",
        "unreadCntInfos",
        "onUnreadCntUpdate",
        "",
        "troopUin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;",
        "sceneType",
        "",
        "isDelete",
        "setTroopGuildMsgRead",
        "cleanTroopGuildUnreadHighLight",
        "fetchUnreadCntInfo",
        "Ljava/util/Observer;",
        "observer",
        "addUnreadCntInfoObserver",
        "deleteUnreadCntInfoObserver",
        "getUnreadCntInfo",
        "mAppRuntime",
        "Lmqq/app/AppRuntime;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mUnreadCntInfoCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "troop-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TroopGuildUnreadCntServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAppRuntime:Lmqq/app/AppRuntime;

.field private final mUnreadCntInfoCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lnq4/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->Companion:Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->mUnreadCntInfoCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->getUnreadCntInfo$lambda$10(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->fetchUnreadCntInfo$lambda$8(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lnq4/f;Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->notifyUnreadCntInfoChanged$lambda$11(Lnq4/f;Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final cleanTroopGuildUnreadHighLight$lambda$7(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "cleanTroopGuildUnreadHighLight troopUin = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, " guildId = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, " result = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, " errMsg = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo p1, "TroopGuildUnreadCntServiceImpl"

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->cleanTroopGuildUnreadHighLight$lambda$7(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->setTroopGuildMsgRead$lambda$5(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final fetchUnreadCntInfo$lambda$8(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "fetchUnreadCntInfo troopUin = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, " guildId = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, " result = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, " errMsg = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo p1, "TroopGuildUnreadCntServiceImpl"

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final getUnreadCntInfo$lambda$10(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getUnreadCntInfo troopUin = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, " guildId = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, " result = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, " errMsg = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, " cnt = {"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, "}"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo p1, "TroopGuildUnreadCntServiceImpl"

    .line 86
    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p4, :cond_1

    .line 93
    .line 94
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;

    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method private final handleUnreadCntInfoUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lnq4/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, Lnq4/f;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->mUnreadCntInfoCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "unreadCntInfo.peer.peerUid"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->notifyUnreadCntInfoChanged(Lnq4/f;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final handleVerifyTroopInfoGuildId(Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAppRuntime"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const-class v1, Lcom/tencent/troopguild/api/ITroopGuildInfoService;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildInfoService;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "unreadCntInfo.peer.peerUid"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "unreadCntInfo.peer.guildId"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, p1}, Lcom/tencent/troopguild/api/ITroopGuildInfoService;->verifyTroopInfoGuildId(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final notifyUnreadCntInfoChanged(Lnq4/f;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/troopguild/api/impl/o;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lcom/tencent/troopguild/api/impl/o;-><init>(Lnq4/f;Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final notifyUnreadCntInfoChanged$lambda$11(Lnq4/f;Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "$troopGuildUnreadCntInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->showUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 22
    .line 23
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->cnt:I

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 26
    .line 27
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->cnt:I

    .line 28
    .line 29
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->lastRelatedToFeedType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-wide v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->relatedToMeStringTime:J

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->headerUrl:[B

    .line 38
    .line 39
    const-string/jumbo v7, "unreadCntInfo.headerUrl"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    array-length v0, v0

    .line 46
    const/4 v7, 0x1

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    move v0, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    xor-int/2addr v0, v7

    .line 53
    new-instance v8, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, "notifyUnreadCntInfoChanged troopUin = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " showCnt = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, " atMeCnt = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, " feedType = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, " RelatedToMeTime = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, " has headUrl: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "TroopGuildUnreadCntServiceImpl"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/Observable;->setChanged()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private static final setTroopGuildMsgRead$lambda$5(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "setTroopGuildMsgRead troopUin = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, " guildId = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, " result = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, " errMsg = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo p1, "TroopGuildUnreadCntServiceImpl"

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public addUnreadCntInfoObserver(Ljava/util/Observer;)V
    .locals 1
    .param p1    # Ljava/util/Observer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public cleanTroopGuildUnreadHighLight(Ljava/lang/String;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "troopUin"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "cleanTroopGuildUnreadHighLight troopUin = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "TroopGuildUnreadCntServiceImpl"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->mUnreadCntInfoCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lnq4/f;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v5, v0, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->mUnreadCntInfoCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    new-instance v6, Lnq4/f;

    .line 53
    .line 54
    invoke-virtual {v2}, Lnq4/f;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    new-instance v15, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 59
    .line 60
    iget-object v8, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->showUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 61
    .line 62
    iget-object v9, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->allUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 63
    .line 64
    iget-object v10, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 65
    .line 66
    iget-object v11, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->atallUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 67
    .line 68
    iget-object v12, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 69
    .line 70
    iget-object v13, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->relatedToMeString:Ljava/lang/String;

    .line 71
    .line 72
    iget v14, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->relatedToMeCnt:I

    .line 73
    .line 74
    iget v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->lastRelatedToMeType:I

    .line 75
    .line 76
    move-object/from16 v20, v5

    .line 77
    .line 78
    iget-wide v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->relatedToMeStringTime:J

    .line 79
    .line 80
    sget-object v18, Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->headerUrl:[B

    .line 83
    .line 84
    move/from16 v16, v7

    .line 85
    .line 86
    move-object v7, v15

    .line 87
    move-object v0, v15

    .line 88
    move/from16 v15, v16

    .line 89
    .line 90
    move-wide/from16 v16, v4

    .line 91
    .line 92
    move-object/from16 v19, v3

    .line 93
    .line 94
    invoke-direct/range {v7 .. v19}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;IIJLcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;[B)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v6, v2, v0}, Lnq4/f;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v0, v20

    .line 101
    .line 102
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_0
    const-class v0, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Lcom/tencent/troopguild/api/ITroopGuildApi;->getTroopGuildId(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-class v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v3, v2

    .line 124
    check-cast v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 125
    .line 126
    new-instance v4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 127
    .line 128
    const/16 v2, 0x9

    .line 129
    .line 130
    invoke-direct {v4, v2, v1, v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    new-array v2, v2, [Lcom/tencent/qqnt/kernel/nativeinterface/SceneInfoParam;

    .line 135
    .line 136
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/SceneInfoParam;

    .line 137
    .line 138
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-direct {v5, v6}, Lcom/tencent/qqnt/kernel/nativeinterface/SceneInfoParam;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    aput-object v5, v2, v6

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/4 v6, 0x1

    .line 155
    const/4 v7, 0x0

    .line 156
    new-instance v8, Lcom/tencent/troopguild/api/impl/m;

    .line 157
    .line 158
    invoke-direct {v8, v1, v0}, Lcom/tencent/troopguild/api/impl/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/msg/api/IMsgService;->setGroupGuildMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public deleteUnreadCntInfoObserver(Ljava/util/Observer;)V
    .locals 1
    .param p1    # Ljava/util/Observer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchUnreadCntInfo(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "fetchUnreadCntInfo troopUin = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TroopGuildUnreadCntServiceImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class v0, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/troopguild/api/ITroopGuildApi;->getTroopGuildId(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-class v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 53
    .line 54
    const/16 v4, 0x9

    .line 55
    .line 56
    invoke-direct {v3, v4, p1, v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lcom/tencent/troopguild/api/impl/l;

    .line 60
    .line 61
    invoke-direct {v4, p1, v0}, Lcom/tencent/troopguild/api/impl/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/qqnt/msg/api/IMsgService;->fetchGroupGuildUnread(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public getUnreadCntInfo(Ljava/lang/String;)Lnq4/f;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->mUnreadCntInfoCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lnq4/f;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lnq4/f;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v2, v1}, Lnq4/f;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->mUnreadCntInfoCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Lcom/tencent/troopguild/api/ITroopGuildApi;->getTroopGuildId(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    const-string/jumbo v2, "mAppRuntime"

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 58
    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 75
    .line 76
    const/16 v4, 0x9

    .line 77
    .line 78
    invoke-direct {v3, v4, p1, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/tencent/troopguild/api/impl/k;

    .line 82
    .line 83
    invoke-direct {v4, p1, v1}, Lcom/tencent/troopguild/api/impl/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v3, v4}, Lyp2/c;->r(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->deleteObservers()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUnreadCntUpdate(Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x7

    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-direct {p0, v1}, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->handleUnreadCntInfoUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v1}, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->handleVerifyTroopInfoGuildId(Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void
.end method

.method public setTroopGuildMsgRead(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;Z)V
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "sceneType"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "setTroopGuildMsgRead troopUin = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, " sceneType = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", isDelete: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move/from16 v3, p3

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, "TroopGuildUnreadCntServiceImpl"

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    invoke-static {v5, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->mUnreadCntInfoCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lnq4/f;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v4}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v6, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl$b;->a:[I

    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    aget v6, v6, v7

    .line 90
    .line 91
    if-eq v6, v11, :cond_2

    .line 92
    .line 93
    const/4 v7, 0x2

    .line 94
    if-eq v6, v7, :cond_1

    .line 95
    .line 96
    const/4 v7, 0x3

    .line 97
    if-eq v6, v7, :cond_0

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_0
    iget-object v6, v0, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->mUnreadCntInfoCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    new-instance v7, Lnq4/f;

    .line 104
    .line 105
    invoke-virtual {v4}, Lnq4/f;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 110
    .line 111
    iget-object v14, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->showUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 112
    .line 113
    iget-object v15, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->allUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 114
    .line 115
    new-instance v9, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 116
    .line 117
    invoke-direct {v9, v12, v12}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iget-object v10, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->atallUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 121
    .line 122
    iget-object v13, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 123
    .line 124
    iget-object v11, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->relatedToMeString:Ljava/lang/String;

    .line 125
    .line 126
    iget v12, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->relatedToMeCnt:I

    .line 127
    .line 128
    iget v3, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->lastRelatedToMeType:I

    .line 129
    .line 130
    iget-wide v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->relatedToMeStringTime:J

    .line 131
    .line 132
    iget-object v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->lastRelatedToFeedType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    .line 133
    .line 134
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->headerUrl:[B

    .line 135
    .line 136
    move-object/from16 v18, v13

    .line 137
    .line 138
    move-object v13, v8

    .line 139
    move-object/from16 v16, v9

    .line 140
    .line 141
    move-object/from16 v17, v10

    .line 142
    .line 143
    move-object/from16 v19, v11

    .line 144
    .line 145
    move/from16 v20, v12

    .line 146
    .line 147
    move/from16 v21, v3

    .line 148
    .line 149
    move-wide/from16 v22, v0

    .line 150
    .line 151
    move-object/from16 v24, v2

    .line 152
    .line 153
    move-object/from16 v25, v5

    .line 154
    .line 155
    invoke-direct/range {v13 .. v25}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;IIJLcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;[B)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v7, v4, v8}, Lnq4/f;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    move-object/from16 v26, v1

    .line 168
    .line 169
    move-object v1, v0

    .line 170
    move-object/from16 v0, v26

    .line 171
    .line 172
    iget-object v2, v1, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->mUnreadCntInfoCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    new-instance v3, Lnq4/f;

    .line 175
    .line 176
    invoke-virtual {v4}, Lnq4/f;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    new-instance v15, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 181
    .line 182
    new-instance v7, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-direct {v7, v6, v6}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;-><init>(II)V

    .line 186
    .line 187
    .line 188
    iget-object v8, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->allUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 189
    .line 190
    iget-object v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 191
    .line 192
    iget-object v10, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->atallUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 193
    .line 194
    iget-object v11, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 195
    .line 196
    iget-object v12, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->relatedToMeString:Ljava/lang/String;

    .line 197
    .line 198
    iget v13, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->relatedToMeCnt:I

    .line 199
    .line 200
    iget v14, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->lastRelatedToMeType:I

    .line 201
    .line 202
    iget-wide v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->relatedToMeStringTime:J

    .line 203
    .line 204
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->lastRelatedToFeedType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    .line 205
    .line 206
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->headerUrl:[B

    .line 207
    .line 208
    move-object/from16 v17, v6

    .line 209
    .line 210
    move-object v6, v15

    .line 211
    move-object/from16 v19, v2

    .line 212
    .line 213
    move-object v2, v15

    .line 214
    move-wide v15, v0

    .line 215
    move-object/from16 v18, v5

    .line 216
    .line 217
    invoke-direct/range {v6 .. v18}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;IIJLcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;[B)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v3, v4, v2}, Lnq4/f;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v0, p1

    .line 224
    .line 225
    move-object/from16 v1, v19

    .line 226
    .line 227
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :goto_0
    move-object/from16 v1, p0

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    move-object/from16 v26, v1

    .line 234
    .line 235
    move-object v1, v0

    .line 236
    move-object/from16 v0, v26

    .line 237
    .line 238
    iget-object v2, v1, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->mUnreadCntInfoCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 239
    .line 240
    new-instance v3, Lnq4/f;

    .line 241
    .line 242
    invoke-virtual {v4}, Lnq4/f;->b()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 247
    .line 248
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-direct {v3, v4, v5}, Lnq4/f;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_3
    :goto_1
    move-object/from16 v26, v1

    .line 259
    .line 260
    move-object v1, v0

    .line 261
    move-object/from16 v0, v26

    .line 262
    .line 263
    :goto_2
    const-class v2, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 264
    .line 265
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 270
    .line 271
    invoke-interface {v2, v0}, Lcom/tencent/troopguild/api/ITroopGuildApi;->getTroopGuildId(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-class v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 276
    .line 277
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object v5, v3

    .line 282
    check-cast v5, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 283
    .line 284
    new-instance v6, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 285
    .line 286
    const/16 v3, 0x9

    .line 287
    .line 288
    invoke-direct {v6, v3, v0, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    new-array v4, v3, [Lcom/tencent/qqnt/kernel/nativeinterface/SceneInfoParam;

    .line 293
    .line 294
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/SceneInfoParam;

    .line 295
    .line 296
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-direct {v3, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/SceneInfoParam;-><init>(I)V

    .line 301
    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    aput-object v3, v4, v7

    .line 305
    .line 306
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const/4 v8, 0x0

    .line 311
    new-instance v10, Lcom/tencent/troopguild/api/impl/n;

    .line 312
    .line 313
    invoke-direct {v10, v0, v2}, Lcom/tencent/troopguild/api/impl/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move/from16 v9, p3

    .line 317
    .line 318
    invoke-interface/range {v5 .. v10}, Lcom/tencent/qqnt/msg/api/IMsgService;->setGroupGuildMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;->KALL:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    .line 322
    .line 323
    move-object/from16 v3, p2

    .line 324
    .line 325
    if-eq v3, v2, :cond_4

    .line 326
    .line 327
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;->KFEEDNUMERIC:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    .line 328
    .line 329
    if-ne v3, v2, :cond_6

    .line 330
    .line 331
    :cond_4
    iget-object v2, v1, Lcom/tencent/troopguild/api/impl/TroopGuildUnreadCntServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 332
    .line 333
    if-nez v2, :cond_5

    .line 334
    .line 335
    const-string/jumbo v2, "mAppRuntime"

    .line 336
    .line 337
    .line 338
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    :cond_5
    const-class v3, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 343
    .line 344
    const-string/jumbo v4, ""

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    const/4 v4, 0x1

    .line 355
    invoke-interface {v2, v0, v4, v3}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->updateTroopGuildUnreadCount(Ljava/lang/String;II)V

    .line 356
    .line 357
    .line 358
    :cond_6
    return-void
.end method
