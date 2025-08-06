.class public final Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;
.super Lorg/hapjs/storage/BaseSharedProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b;,
        Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$a;,
        Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u000b*\u0001\u0014\u0018\u0000 \u001a2\u00020\u0001:\u0003\u001b\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R\u0016\u0010\u0013\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;",
        "Lorg/hapjs/storage/BaseSharedProvider;",
        "Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b;",
        "k",
        "",
        "m",
        "j",
        "Lorg/json/JSONObject;",
        "data",
        "n",
        "Landroid/os/Bundle;",
        "l",
        "",
        "onCreate",
        "Lorg/hapjs/storage/Request;",
        "request",
        "doHandleRequestData",
        "d",
        "Z",
        "isFirstRefresh",
        "com/tencent/mobileqq/oppo/OppoQuickAppContentProvider$d",
        "e",
        "Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$d;",
        "accountCallback",
        "<init>",
        "()V",
        "f",
        "a",
        "b",
        "c",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final f:Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static i:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private d:Z

.field private final e:Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5f7d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->f:Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/hapjs/storage/BaseSharedProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->d:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$d;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$d;-><init>(Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->e:Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$d;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->o(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->n(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "clearData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OppoQuickAppContentProvider"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "pskey"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "uin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->n(Lorg/json/JSONObject;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final k()Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b;
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "OppoQuickAppContentProvider"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "handleQCircleCardRequest failed, app is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b$a;

    .line 20
    .line 21
    const/4 v1, -0x2

    .line 22
    const-string/jumbo v2, "app is null"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b$a;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    move v3, v2

    .line 52
    :goto_1
    if-eqz v3, :cond_3

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_3
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$c;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$c;-><init>(Lmqq/app/AppRuntime;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "qun.qq.com"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "syncGetPskey failed, e="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ""

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v2, v4

    .line 105
    :goto_3
    if-eqz v2, :cond_5

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b$a;

    .line 108
    .line 109
    const/4 v1, -0x3

    .line 110
    const-string/jumbo v2, "pskey and data both null"

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b$a;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "pskey"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "uin"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b$b;

    .line 139
    .line 140
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b$b;-><init>(Lorg/json/JSONObject;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_6
    :goto_4
    new-instance v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b$a;

    .line 145
    .line 146
    const/4 v1, -0x1

    .line 147
    const-string/jumbo v2, "app is not login"

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b$a;-><init>(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method private final l()Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->k()Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b$a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleQCircleCardRequest, result="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, " "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "OppoQuickAppContentProvider"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return-object v0

    .line 42
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b$b;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b$b;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$b$b;->a()Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "__sharedData"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "__expired"

    .line 68
    .line 69
    .line 70
    const-wide/32 v2, 0x2932e00

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 78
    .line 79
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method private final m()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->f:Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$a;->a(Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->d:Z

    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "refreshData, uin->"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "OppoQuickAppContentProvider"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-class v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 56
    .line 57
    const-string/jumbo v2, "all"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "app.getRuntimeService(IP\u2026ava, ProcessConstant.ALL)"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 71
    .line 72
    const-string/jumbo v2, "qun.qq.com"

    .line 73
    .line 74
    .line 75
    filled-new-array {v2}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$e;

    .line 80
    .line 81
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$e;-><init>(Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;Lmqq/app/AppRuntime;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->replacePskey([Ljava/lang/String;Luk2/a;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final n(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/oppo/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/oppo/a;-><init>(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final o(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$data"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lorg/hapjs/storage/InstantStorage;->Companion:Lorg/hapjs/storage/InstantStorage$Companion;

    .line 8
    .line 9
    const-string/jumbo v1, "com.tencent.mobileqq.oppo.quickapp"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/hapjs/storage/InstantStorage$Companion;->getStorage(Ljava/lang/String;)Lorg/hapjs/storage/IStorage;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    const-string/jumbo v0, "context"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "qcircle.friend.recommend"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string/jumbo p0, "data.toString()"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-wide/32 v6, 0x2932e00

    .line 40
    .line 41
    .line 42
    invoke-interface/range {v2 .. v7}, Lorg/hapjs/storage/IStorage;->setSharedData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "updateDataToStorage "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string/jumbo v0, "OppoQuickAppContentProvider"

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public doHandleRequestData(Lorg/hapjs/storage/Request;)Landroid/os/Bundle;
    .locals 4
    .param p1    # Lorg/hapjs/storage/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/os/Bundle;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "request"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/hapjs/storage/Request;->getMCaller()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lorg/hapjs/storage/Request;->getMKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "doHandleRequestData, caller="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, " key="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "OppoQuickAppContentProvider"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "com.tencent.mobileqq.oppo.quickapp"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_1
    const-string/jumbo v0, "qcircle.friend.recommend"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->l()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_2
    return-object v1
.end method

.method public onCreate()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/common/config/pad/g;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->f:Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$a;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$a;->b(Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$a;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    const-string/jumbo v1, "onCreate"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "OppoQuickAppContentProvider"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/oppo/b;->a:Lcom/tencent/mobileqq/oppo/b;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$onCreate$1;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$onCreate$1;-><init>(Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/oppo/b;->a(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider;->e:Lcom/tencent/mobileqq/oppo/OppoQuickAppContentProvider$d;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->registerAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-super {p0}, Lorg/hapjs/storage/BaseSharedProvider;->onCreate()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    return v0
.end method
