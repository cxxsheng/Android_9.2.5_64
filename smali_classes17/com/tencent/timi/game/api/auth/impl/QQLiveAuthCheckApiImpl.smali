.class public final Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/api/auth/IQQLiveAuthCheckApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;",
        "Lcom/tencent/timi/game/api/auth/IQQLiveAuthCheckApi;",
        "Lrp2/c;",
        "giftSDK",
        "",
        "initGiftSdkIfNeed",
        "registerAccountBroadcast",
        "fetchAndCacheAuthState",
        "Lcom/tencent/timi/game/api/auth/a;",
        "callback",
        "checkAuth",
        "forceCheckAuth",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "log",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "",
        "localStateValid",
        "Z",
        "Lcom/tencent/timi/game/api/auth/AuthState;",
        "authState",
        "Lcom/tencent/timi/game/api/auth/AuthState;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final CODE_NOT_REAL_NAME_AUTH:I = -0x2b91
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final CODE_REAL_NAME_AUTH_OK:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final CODE_REAL_NAME_AUTH_UNDER_AGE:I = -0x2b92
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final QQ_ACTION_LOGOUT:Ljava/lang/String; = "com.tencent.mobileqq.intent.logout"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private authState:Lcom/tencent/timi/game/api/auth/AuthState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private localStateValid:Z

.field private final log:Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->Companion:Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "api(IAegisLogApi::class.java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->log:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/timi/game/api/auth/AuthState;->UNKNOWN:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 23
    .line 24
    new-instance v0, Lgh4/c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lgh4/c;-><init>(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->registerAccountBroadcast()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;Lcom/tencent/timi/game/api/auth/a;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->forceCheckAuth$lambda$2(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;Lcom/tencent/timi/game/api/auth/a;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAuthState$p(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;)Lcom/tencent/timi/game/api/auth/AuthState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLog$p(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;)Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->log:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setAuthState$p(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;Lcom/tencent/timi/game/api/auth/AuthState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLocalStateValid$p(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->localStateValid:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/tencent/timi/game/api/auth/AuthState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->fetchAndCacheAuthState$lambda$1(Lcom/tencent/timi/game/api/auth/AuthState;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->_init_$lambda$0(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final fetchAndCacheAuthState$lambda$1(Lcom/tencent/timi/game/api/auth/AuthState;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final forceCheckAuth$lambda$2(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;Lcom/tencent/timi/game/api/auth/a;ZILjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->log:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "checkIdentityStatus success:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, ",errorCode="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, ",errorMsg="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "QQLiveAuthCheckApiImpl"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v0, -0x2b92

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-eq p3, v0, :cond_2

    .line 61
    .line 62
    const/16 v0, -0x2b91

    .line 63
    .line 64
    if-eq p3, v0, :cond_1

    .line 65
    .line 66
    if-eqz p3, :cond_0

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/timi/game/api/auth/AuthState;->UNKNOWN:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "checkIdentityStatus errorCode="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p1, v0, p2}, Lcom/tencent/timi/game/api/auth/a;->a(Lcom/tencent/timi/game/api/auth/AuthState;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->localStateValid:Z

    .line 99
    .line 100
    sget-object p2, Lcom/tencent/timi/game/api/auth/AuthState;->AUTHED:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 101
    .line 102
    iput-object p2, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 103
    .line 104
    invoke-interface {p1, p2, p4}, Lcom/tencent/timi/game/api/auth/a;->a(Lcom/tencent/timi/game/api/auth/AuthState;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->localStateValid:Z

    .line 109
    .line 110
    sget-object p2, Lcom/tencent/timi/game/api/auth/AuthState;->NOT_AUTHED:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 111
    .line 112
    iput-object p2, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 113
    .line 114
    invoke-interface {p1, p2, p4}, Lcom/tencent/timi/game/api/auth/a;->a(Lcom/tencent/timi/game/api/auth/AuthState;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->localStateValid:Z

    .line 119
    .line 120
    sget-object p2, Lcom/tencent/timi/game/api/auth/AuthState;->AUTHED_TEEN:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 121
    .line 122
    iput-object p2, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 123
    .line 124
    invoke-interface {p1, p2, p4}, Lcom/tencent/timi/game/api/auth/a;->a(Lcom/tencent/timi/game/api/auth/AuthState;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->log:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 128
    .line 129
    iget-object p0, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 130
    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, "checkIdentityStatus authState "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {p1, v2, p0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final initGiftSdkIfNeed(Lrp2/c;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lrp2/c;->isInited()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lrp2/c;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Lrp2/c;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "initGiftSdk isDestroyed:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "QQLiveAuthCheckApiImpl"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/timi/game/initer/impl/b;->a:Lcom/tencent/timi/game/initer/impl/b;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getSceneId()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/initer/impl/b;->f(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private final registerAccountBroadcast()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    new-instance v1, Landroid/content/IntentFilter;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "com.tencent.mobileqq.intent.logout"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "mqq.intent.action.ACCOUNT_KICKED"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "mqq.intent.action.FORCE_LOGOUT"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "mqq.intent.action.EXIT_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "mqq.intent.action.LOGOUT"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl$registerAccountBroadcast$accountBroadcast$1;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl$registerAccountBroadcast$accountBroadcast$1;-><init>(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public checkAuth(Lcom/tencent/timi/game/api/auth/a;)V
    .locals 5
    .param p1    # Lcom/tencent/timi/game/api/auth/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->log:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->localStateValid:Z

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "checkAuth, localStateValid "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", authState "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "QQLiveAuthCheckApiImpl"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->localStateValid:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 51
    .line 52
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Lcom/tencent/timi/game/api/auth/a;->a(Lcom/tencent/timi/game/api/auth/AuthState;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->forceCheckAuth(Lcom/tencent/timi/game/api/auth/a;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public fetchAndCacheAuthState()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->localStateValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lgh4/a;

    .line 7
    .line 8
    invoke-direct {v0}, Lgh4/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->forceCheckAuth(Lcom/tencent/timi/game/api/auth/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public forceCheckAuth(Lcom/tencent/timi/game/api/auth/a;)V
    .locals 3
    .param p1    # Lcom/tencent/timi/game/api/auth/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->log:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    const-string/jumbo v1, "forceCheckAuth"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QQLiveAuthCheckApiImpl"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getSceneId()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->log:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 37
    .line 38
    const-string/jumbo v1, "giftSDK is null"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/timi/game/api/auth/AuthState;->UNKNOWN:Lcom/tencent/timi/game/api/auth/AuthState;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lcom/tencent/timi/game/api/auth/a;->a(Lcom/tencent/timi/game/api/auth/AuthState;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;->initGiftSdkIfNeed(Lrp2/c;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lrp2/c;->e()Lsp2/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lgh4/b;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lgh4/b;-><init>(Lcom/tencent/timi/game/api/auth/impl/QQLiveAuthCheckApiImpl;Lcom/tencent/timi/game/api/auth/a;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lsp2/c;->m(Lsp2/c$a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
