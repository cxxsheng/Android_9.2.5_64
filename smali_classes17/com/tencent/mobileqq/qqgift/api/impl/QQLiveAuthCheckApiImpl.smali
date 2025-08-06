.class public final Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgift/api/auth/IQQLiveAuthCheckApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J8\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0016J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0016R\u0016\u0010\u0017\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;",
        "Lcom/tencent/mobileqq/qqgift/api/auth/IQQLiveAuthCheckApi;",
        "Lrp2/c;",
        "giftSDK",
        "",
        "initGiftSdkIfNeed",
        "",
        "businessId",
        "initGiftSdk",
        "panelType",
        "",
        "gameType",
        "anchorId",
        "",
        "needPanelRes",
        "preloadGiftRes",
        "getSecretKey",
        "registerAccountBroadcast",
        "fetchAndCacheAuthState",
        "Lcom/tencent/mobileqq/qqgift/api/auth/a;",
        "callback",
        "checkAuth",
        "forceCheckAuth",
        "localStateValid",
        "Z",
        "Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;",
        "authState",
        "Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-gift-impl_release"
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

.field private static final Companion:Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl$a;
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
.field private authState:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private localStateValid:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6ef8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->Companion:Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;->UNKNOWN:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qqgift/api/impl/c;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqgift/api/impl/c;-><init>(Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->registerAccountBroadcast()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->fetchAndCacheAuthState$lambda$1(Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAuthState$p(Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;)Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setAuthState$p(Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLocalStateValid$p(Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->localStateValid:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;Lcom/tencent/mobileqq/qqgift/api/auth/a;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->forceCheckAuth$lambda$2(Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;Lcom/tencent/mobileqq/qqgift/api/auth/a;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->_init_$lambda$0(Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final fetchAndCacheAuthState$lambda$1(Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final forceCheckAuth$lambda$2(Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;Lcom/tencent/mobileqq/qqgift/api/auth/a;ZILjava/lang/String;)V
    .locals 5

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "checkIdentityStatus success:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, ",errorCode="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, ",errorMsg="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "QQLiveAuthCheckApiImpl"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, -0x2b92

    .line 57
    .line 58
    if-eq p3, v0, :cond_2

    .line 59
    .line 60
    const/16 v0, -0x2b91

    .line 61
    .line 62
    if-eq p3, v0, :cond_1

    .line 63
    .line 64
    if-eqz p3, :cond_0

    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;->UNKNOWN:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "checkIdentityStatus errorCode="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qqgift/api/auth/a;->a(Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->localStateValid:Z

    .line 97
    .line 98
    sget-object p2, Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;->AUTHED:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 99
    .line 100
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 101
    .line 102
    invoke-interface {p1, p2, p4}, Lcom/tencent/mobileqq/qqgift/api/auth/a;->a(Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->localStateValid:Z

    .line 107
    .line 108
    sget-object p2, Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;->NOT_AUTHED:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 111
    .line 112
    invoke-interface {p1, p2, p4}, Lcom/tencent/mobileqq/qqgift/api/auth/a;->a(Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->localStateValid:Z

    .line 117
    .line 118
    sget-object p2, Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;->AUTHED_TEEN:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 119
    .line 120
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 121
    .line 122
    invoke-interface {p1, p2, p4}, Lcom/tencent/mobileqq/qqgift/api/auth/a;->a(Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object p0, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, "checkIdentityStatus authState "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private final getSecretKey(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2711

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x271d

    .line 6
    .line 7
    const-string/jumbo v1, "571ab62646abd99881be652d3e250a39"

    .line 8
    .line 9
    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/16 v0, 0x2714

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x2715

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x2717

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x2718

    .line 25
    .line 26
    if-eq p1, v0, :cond_4

    .line 27
    .line 28
    const-string/jumbo v1, "3972178cd6bfbe11e7f3f54e7c3c623d"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v1, "m9iyc4gnzlkt9g7yq71v3v0oyi2xr3p3"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v1, "8d9a9cd4e6fa29def6af5c4f448d8153"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string/jumbo v1, "d16a682ef7c2321aef85f422fdc1fefc"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string/jumbo v1, "2ba343368f5483089089ae290adf298f"

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_0
    return-object v1
.end method

.method private final initGiftSdk(I)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lrp2/c;->isInited()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "initGiftSdk businessId: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "QQLiveAuthCheckApiImpl"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a()Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->d(I)Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->getSecretKey(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->b()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v2, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v2, v1}, Lrp2/c;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqgift/sdk/config/a;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lrp2/c;->g()Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule;->enterRoom()V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    new-array v0, v0, [Ljava/lang/Integer;

    .line 83
    .line 84
    const/16 v1, 0x2715

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x0

    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    const/16 v1, 0x2714

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    aput-object v1, v0, v3

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    const/16 v2, 0x2713

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    aput-object v3, v0, v1

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    aput-object v2, v0, v1

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    const/16 v7, 0xe

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    move-object v1, p0

    .line 135
    move v2, p1

    .line 136
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->preloadGiftRes$default(Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_0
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
    const/16 p1, 0x2718

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->initGiftSdk(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private final preloadGiftRes(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lrp2/c;->isInited()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lrp2/c;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qqgift/data/service/a;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v1, p2, p1, p3, p4}, Lcom/tencent/mobileqq/qqgift/data/service/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl$b;

    .line 40
    .line 41
    invoke-direct {p2, v0, p5}, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl$b;-><init>(Lrp2/c;Z)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1, p2}, Lsp2/b;->N(Lcom/tencent/mobileqq/qqgift/data/service/a;Lvp2/e;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 49
    const-string/jumbo p2, "preloadGiftRes giftSdk error!"

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, "QQLiveAuthCheckApiImpl"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static synthetic preloadGiftRes$default(Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move v3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, p2

    .line 9
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const-string/jumbo p3, ""

    .line 14
    .line 15
    .line 16
    :cond_1
    move-object v4, p3

    .line 17
    and-int/lit8 p2, p6, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    const-string/jumbo p4, "0"

    .line 22
    .line 23
    .line 24
    :cond_2
    move-object v5, p4

    .line 25
    and-int/lit8 p2, p6, 0x10

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    move v6, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    move v6, p5

    .line 32
    :goto_1
    move-object v1, p0

    .line 33
    move v2, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->preloadGiftRes(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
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
    new-instance v2, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl$registerAccountBroadcast$accountBroadcast$1;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl$registerAccountBroadcast$accountBroadcast$1;-><init>(Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;)V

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
.method public checkAuth(Lcom/tencent/mobileqq/qqgift/api/auth/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqgift/api/auth/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "callback"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->localStateValid:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "checkAuth, localStateValid "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", authState "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "QQLiveAuthCheckApiImpl"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->localStateValid:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->authState:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 65
    .line 66
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqgift/api/auth/a;->a(Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->forceCheckAuth(Lcom/tencent/mobileqq/qqgift/api/auth/a;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public fetchAndCacheAuthState()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->localStateValid:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqgift/api/impl/d;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/api/impl/d;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->forceCheckAuth(Lcom/tencent/mobileqq/qqgift/api/auth/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public forceCheckAuth(Lcom/tencent/mobileqq/qqgift/api/auth/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqgift/api/auth/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "callback"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "forceCheckAuth"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "QQLiveAuthCheckApiImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 39
    .line 40
    const/16 v3, 0x2718

    .line 41
    .line 42
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "giftSDK is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;->UNKNOWN:Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;

    .line 55
    .line 56
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/qqgift/api/auth/a;->a(Lcom/tencent/mobileqq/qqgift/api/auth/AuthState;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;->initGiftSdkIfNeed(Lrp2/c;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Lrp2/c;->e()Lsp2/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/tencent/mobileqq/qqgift/api/impl/b;

    .line 68
    .line 69
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqgift/api/impl/b;-><init>(Lcom/tencent/mobileqq/qqgift/api/impl/QQLiveAuthCheckApiImpl;Lcom/tencent/mobileqq/qqgift/api/auth/a;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lsp2/c;->m(Lsp2/c$a;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
