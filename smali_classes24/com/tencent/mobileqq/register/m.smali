.class public final Lcom/tencent/mobileqq/register/m;
.super Lcom/tencent/mobileqq/register/g;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0002\u001f#\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\'\u0010(J8\u0010\u0008\u001a\u00020\u00072.\u0010\u0006\u001a*\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0002j\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u0001`\u0005H\u0002J*\u0010\u0011\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fR\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001b\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/register/m;",
        "Lcom/tencent/mobileqq/register/g;",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "extrasMap",
        "",
        "t",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "Lcom/tencent/mobileqq/register/bean/a;",
        "phoneNumInfo",
        "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
        "wechatInfo",
        "Lcom/tencent/mobileqq/loginregister/callback/b;",
        "registerCallback",
        "s",
        "Landroid/os/Bundle;",
        "g",
        "Landroid/os/Bundle;",
        "mBundle",
        "",
        "h",
        "Z",
        "mFromFriendVerify",
        "i",
        "mIsWechatRegister",
        "j",
        "Lcom/tencent/mobileqq/register/bean/a;",
        "mPhoneNumInfo",
        "com/tencent/mobileqq/register/m$a",
        "k",
        "Lcom/tencent/mobileqq/register/m$a;",
        "mRegisterObserver",
        "com/tencent/mobileqq/register/m$b",
        "l",
        "Lcom/tencent/mobileqq/register/m$b;",
        "mRegisterSafetyCallback",
        "<init>",
        "()V",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final f:Lcom/tencent/mobileqq/register/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Z

.field private static i:Z

.field private static j:Lcom/tencent/mobileqq/register/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final k:Lcom/tencent/mobileqq/register/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Lcom/tencent/mobileqq/register/m$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7da4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/register/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/register/m;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/register/m;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/register/m;->f:Lcom/tencent/mobileqq/register/m;

    .line 28
    .line 29
    new-instance v0, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/register/m;->g:Landroid/os/Bundle;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/register/m$a;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/register/m$a;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/register/m;->k:Lcom/tencent/mobileqq/register/m$a;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/register/m$b;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/register/m$b;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mobileqq/register/m;->l:Lcom/tencent/mobileqq/register/m$b;

    .line 49
    .line 50
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/g;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/register/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic n()Landroid/os/Bundle;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/m;->g:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic o()Lcom/tencent/mobileqq/register/bean/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/m;->j:Lcom/tencent/mobileqq/register/bean/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic p()Lcom/tencent/mobileqq/register/m$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/m;->l:Lcom/tencent/mobileqq/register/m$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/register/m;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/register/m;->t(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/register/m;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method private final t(Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/register/g;->m()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/util/cf;->f()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    const-string/jumbo v0, "getRegDefaultBundle()"

    .line 9
    .line 10
    .line 11
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "mapSt"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v8, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/register/m;->j:Lcom/tencent/mobileqq/register/bean/a;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/register/bean/a;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p1, v1

    .line 34
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "country_english_name"

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcom/tencent/mobileqq/register/m;->j:Lcom/tencent/mobileqq/register/bean/a;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/register/bean/a;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v3, v1

    .line 58
    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "this as java.lang.String).getBytes(charset)"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 80
    .line 81
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-class v0, Lcom/tencent/mobileqq/loginregister/servlet/IRegisterServletService;

    .line 86
    .line 87
    const-string/jumbo v2, "all"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v0, "app\n                .get\u2026ava, ProcessConstant.ALL)"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v0, p1

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/loginregister/servlet/IRegisterServletService;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    const/4 v2, 0x2

    .line 105
    sget-object v3, Lcom/tencent/mobileqq/register/m;->j:Lcom/tencent/mobileqq/register/bean/a;

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/register/bean/a;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v3, v1

    .line 115
    :goto_3
    sget-object v4, Lcom/tencent/mobileqq/register/m;->j:Lcom/tencent/mobileqq/register/bean/a;

    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/mobileqq/register/bean/a;->c()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_5
    move-object v4, v1

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-long v6, v1

    .line 130
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v7, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v9, Lcom/tencent/mobileqq/register/m;->k:Lcom/tencent/mobileqq/register/m$a;

    .line 137
    .line 138
    move-object v1, p1

    .line 139
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/loginregister/servlet/IRegisterServletService;->sendRegisterByPhoneNumber(Ljava/lang/String;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/servlet/d;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catch_0
    move-exception p1

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "sendRegisterByPhone exception: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo v0, "PhoneNumRegisterMainline"

    .line 163
    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/mobileqq/register/g;->g()V

    .line 170
    .line 171
    .line 172
    :goto_4
    return-void
.end method


# virtual methods
.method public final s(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/register/bean/a;Lcom/tencent/mobileqq/register/bean/WechatInfo;Lcom/tencent/mobileqq/loginregister/callback/b;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/register/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/register/bean/WechatInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/loginregister/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/4 v4, 0x5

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
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "activity"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "phoneNumInfo"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const p1, 0x7f120e89

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/cf;->k(II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/register/q;->c()Lcom/tencent/mobileqq/register/q;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/register/q;->k(Lcom/tencent/mobileqq/loginregister/callback/b;)V

    .line 67
    .line 68
    .line 69
    sget-object p4, Lcom/tencent/mobileqq/loginregister/an;->a:Lcom/tencent/mobileqq/loginregister/an$a;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/register/bean/a;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/register/bean/a;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/register/bean/a;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p4, v0, v3, v4}, Lcom/tencent/mobileqq/loginregister/an$a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p4, Lcom/tencent/mobileqq/util/cc;->a:Lcom/tencent/mobileqq/util/cc;

    .line 87
    .line 88
    invoke-virtual {p4}, Lcom/tencent/mobileqq/util/cc;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v3, "getQimei36()"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "0X800C3AA"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, p4, v0}, Lcom/tencent/mobileqq/util/cc;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/register/g;->l(Lcom/tencent/mobileqq/register/bean/WechatInfo;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/register/g;->b()Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    move p3, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move p3, v1

    .line 120
    :goto_0
    sput-boolean p3, Lcom/tencent/mobileqq/register/m;->i:Z

    .line 121
    .line 122
    sput-object p2, Lcom/tencent/mobileqq/register/m;->j:Lcom/tencent/mobileqq/register/bean/a;

    .line 123
    .line 124
    new-instance p2, Lmqq/util/WeakReference;

    .line 125
    .line 126
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/register/g;->i(Lmqq/util/WeakReference;)V

    .line 130
    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/register/g;->j(Lmqq/util/WeakReference;)V

    .line 134
    .line 135
    .line 136
    sput-boolean v1, Lcom/tencent/mobileqq/register/m;->h:Z

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/register/q;->c()Lcom/tencent/mobileqq/register/q;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p3}, Lcom/tencent/mobileqq/register/q;->d()Lcom/tencent/mobileqq/loginregister/callback/b;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/register/g;->k(Lcom/tencent/mobileqq/loginregister/callback/b;)V

    .line 147
    .line 148
    .line 149
    sget-boolean p3, Lcom/tencent/mobileqq/register/m;->i:Z

    .line 150
    .line 151
    new-instance p4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "register isWechatRegister: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    const-string/jumbo p4, "PhoneNumRegisterMainline"

    .line 170
    .line 171
    .line 172
    invoke-static {p4, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object p3, Lcom/tencent/mobileqq/register/m;->j:Lcom/tencent/mobileqq/register/bean/a;

    .line 176
    .line 177
    if-eqz p3, :cond_3

    .line 178
    .line 179
    invoke-virtual {p3}, Lcom/tencent/mobileqq/register/bean/a;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    goto :goto_1

    .line 184
    :cond_3
    move-object p3, p2

    .line 185
    :goto_1
    sget-object p4, Lcom/tencent/mobileqq/register/m;->j:Lcom/tencent/mobileqq/register/bean/a;

    .line 186
    .line 187
    if-eqz p4, :cond_4

    .line 188
    .line 189
    invoke-virtual {p4}, Lcom/tencent/mobileqq/register/bean/a;->c()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move-object p4, p2

    .line 195
    :goto_2
    invoke-static {v2, p3, p4}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    sget-object p4, Lcom/tencent/mobileqq/register/m;->g:Landroid/os/Bundle;

    .line 200
    .line 201
    invoke-virtual {p4}, Landroid/os/Bundle;->clear()V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lcom/tencent/mobileqq/register/m;->j:Lcom/tencent/mobileqq/register/bean/a;

    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/bean/a;->c()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_3

    .line 213
    :cond_5
    move-object v0, p2

    .line 214
    :goto_3
    const-string/jumbo v1, "key_phone_num"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lcom/tencent/mobileqq/register/m;->j:Lcom/tencent/mobileqq/register/bean/a;

    .line 221
    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/bean/a;->a()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    move-object v0, p2

    .line 230
    :goto_4
    const-string/jumbo v1, "key_country_code"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    if-eqz p3, :cond_7

    .line 237
    .line 238
    sget-object p3, Lcom/tencent/mobileqq/register/m;->l:Lcom/tencent/mobileqq/register/m$b;

    .line 239
    .line 240
    invoke-static {p1, v2, p2, p4, p3}, Lcom/tencent/mobileqq/register/r;->e(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Landroid/os/Bundle;Lzt2/a;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/register/m;->t(Ljava/util/HashMap;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
