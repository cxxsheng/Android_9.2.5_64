.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIOMenuApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008 \u0010!J8\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0002J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J6\u0010\u0012\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J(\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0010\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J \u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0015\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u0006H\u0016J\u0018\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOMenuApi;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "",
        "friendUin",
        "",
        "isSend",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "isTroopOwnerOrMgrAction",
        "isOverTimeTwoMinutes",
        "isOverTimeTwoHoursForC2CFileMsg",
        "isOverTimeTwoMinutesReal",
        "",
        "chatType",
        "senderUin",
        "revokerUin",
        "isSupportRevokeMsgByTroopOwnerOrMgr",
        "isSupportUinType",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "isTroopOwnerOrAdmin",
        "isSupportRevoke",
        "getTroopTodoType",
        "Landroid/content/Context;",
        "isCancel",
        "",
        "onTroopTodoClicked",
        "checkSupportReply",
        "<init>",
        "()V",
        "Companion",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AIOMenuApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final singleWayFriendRevoke$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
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
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl$Companion$singleWayFriendRevoke$2;->INSTANCE:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl$Companion$singleWayFriendRevoke$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl;->singleWayFriendRevoke$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSingleWayFriendRevoke$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl;->singleWayFriendRevoke$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final isOverTimeTwoHoursForC2CFileMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/k;->H(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/k;->I(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    if-nez v0, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 23
    .line 24
    const-wide/32 v3, 0x6ddd00

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0, v1, v3, v4}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;->f(Lmqq/app/AppRuntime;JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    xor-int/2addr p1, v2

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "isOverTimeTwoHoursForC2CFileMsg, isOverTimeTwoHours="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v0, "AIOMenuApiImpl"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return p1
.end method

.method private final isOverTimeTwoMinutes(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;ZLcom/tencent/mobileqq/app/QQAppInterface;ZZ)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4, p2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->C(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/k;->H(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/k;->I(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move p1, v1

    .line 27
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "isOwnerOrAdmin="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", isC2CFileMsg="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    const-string/jumbo v2, "AIOMenuApiImpl"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p6, :cond_3

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    :cond_2
    if-nez p1, :cond_3

    .line 67
    .line 68
    if-eqz p5, :cond_4

    .line 69
    .line 70
    :cond_3
    move v0, v1

    .line 71
    :cond_4
    return v0
.end method

.method private final isOverTimeTwoMinutesReal(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 2
    .line 3
    const-wide/32 v2, 0x1d4c0

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0, v1, v2, v3}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;->f(Lmqq/app/AppRuntime;JJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    xor-int/2addr p1, p2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "isOverTimeTwoMinutes, isOverTimeTwoHours="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "AIOMenuApiImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return p1
.end method

.method private final isSupportRevokeMsgByTroopOwnerOrMgr(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    invoke-static {p4, p5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.app.TroopManager"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "AIOMenuApiImpl"

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "troopInfo == null"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-string/jumbo p1, "isTroopOwner"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return p3

    .line 57
    :cond_3
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "isTroopAdminRevoker="

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", isTroopOwnerSender="

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", isTroopOwnerAdmin="

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-static {p2, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz p5, :cond_4

    .line 109
    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    return p3

    .line 115
    :cond_4
    return v1
.end method

.method private final isSupportUinType(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x64

    .line 11
    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public checkSupportReply(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-wide v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_GAG_MANAGER:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.troop.utils.TroopGagMgr"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/aj;

    .line 63
    .line 64
    invoke-virtual {v0, p2, v2}, Lcom/tencent/mobileqq/troop/utils/aj;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-boolean p2, p2, Lcom/tencent/mobileqq/troop/troopgag/data/d;->b:Z

    .line 69
    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    return v2

    .line 73
    :cond_1
    const p2, 0x7f122e4e

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v1, 0x7f071510

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 93
    .line 94
    .line 95
    return v0
.end method

.method public getTroopTodoType(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/troop/trooptodo/ITroopTodoAIOMenuApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/troop/trooptodo/ITroopTodoAIOMenuApi;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/ITroopTodoAIOMenuApi;->getTroopTodoType(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public isSupportRevoke(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZ)Z
    .locals 18
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v0, "context"

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "msgItem"

    .line 12
    .line 13
    .line 14
    move-object/from16 v8, p2

    .line 15
    .line 16
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v9, v0

    .line 34
    check-cast v9, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v11, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 61
    .line 62
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/utils/d;->J(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    move-object v1, v9

    .line 77
    move v2, v11

    .line 78
    move-object v3, v10

    .line 79
    move-object v4, v6

    .line 80
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl;->isSupportRevokeMsgByTroopOwnerOrMgr(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v14, 0x1

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    if-nez v13, :cond_0

    .line 88
    .line 89
    move v5, v14

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v5, 0x0

    .line 92
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    if-eq v0, v1, :cond_3

    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    if-eq v0, v1, :cond_2

    .line 103
    .line 104
    :cond_1
    const/4 v0, 0x0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-eq v11, v14, :cond_3

    .line 107
    .line 108
    const/16 v0, 0x64

    .line 109
    .line 110
    if-ne v11, v0, :cond_1

    .line 111
    .line 112
    :cond_3
    move v0, v14

    .line 113
    :goto_1
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/utils/d;->s(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v15, "friendUin="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, ", senderUin="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, ", currentAccountUin="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, ", chatType="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, ", isSend="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, ", isPaiYiPai="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, ", isTroopOwnerOrMgrAction="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, ", isOverTimeTwoMinutes="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move/from16 v15, p4

    .line 208
    .line 209
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, ", isSendSuccess="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, ", isAnonymousMsg="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string/jumbo v6, "AIOMenuApiImpl"

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->M0()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    if-nez v0, :cond_4

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    return v0

    .line 250
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object/from16 v0, p0

    .line 255
    .line 256
    move-object v2, v10

    .line 257
    move v3, v12

    .line 258
    move-object v4, v9

    .line 259
    move/from16 v16, v5

    .line 260
    .line 261
    move-object/from16 v17, v6

    .line 262
    .line 263
    move/from16 v6, p4

    .line 264
    .line 265
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl;->isOverTimeTwoMinutes(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;ZLcom/tencent/mobileqq/app/QQAppInterface;ZZ)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_5

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    return v0

    .line 273
    :cond_5
    const/4 v0, 0x0

    .line 274
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {v7, v1, v9}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl;->isOverTimeTwoHoursForC2CFileMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_6

    .line 283
    .line 284
    return v0

    .line 285
    :cond_6
    if-nez v12, :cond_7

    .line 286
    .line 287
    if-nez v16, :cond_7

    .line 288
    .line 289
    return v0

    .line 290
    :cond_7
    if-eqz v13, :cond_8

    .line 291
    .line 292
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-direct {v7, v1, v9}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl;->isOverTimeTwoMinutesReal(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_8

    .line 301
    .line 302
    return v0

    .line 303
    :cond_8
    if-ne v11, v14, :cond_a

    .line 304
    .line 305
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl$a;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl$a;->a(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl$a;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_a

    .line 312
    .line 313
    if-eqz v13, :cond_9

    .line 314
    .line 315
    return v14

    .line 316
    :cond_9
    sget-object v0, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 317
    .line 318
    move-object/from16 v1, v17

    .line 319
    .line 320
    invoke-virtual {v0, v10, v1}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_a

    .line 325
    .line 326
    const-string/jumbo v0, "isFriend false"

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    return v0

    .line 334
    :cond_a
    invoke-direct {v7, v11}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOMenuApiImpl;->isSupportUinType(I)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    return v0
.end method

.method public onTroopTodoClicked(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/troop/trooptodo/ITroopTodoAIOMenuApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/troop/trooptodo/ITroopTodoAIOMenuApi;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/trooptodo/ITroopTodoAIOMenuApi;->onTroopTodoClicked(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
