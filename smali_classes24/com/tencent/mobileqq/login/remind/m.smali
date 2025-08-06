.class public final Lcom/tencent/mobileqq/login/remind/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/remind/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J.\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J,\u0010\u000e\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J,\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008J*\u0010\u0010\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/remind/m;",
        "",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "",
        "tlvData",
        "",
        "account",
        "Lcom/tencent/mobileqq/login/remind/h$b;",
        "loginCallback",
        "",
        "l",
        "Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;",
        "loginResult",
        "k",
        "h",
        "e",
        "<init>",
        "()V",
        "a",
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

.field public static final a:Lcom/tencent/mobileqq/login/remind/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6a3c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/login/remind/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/login/remind/m$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/login/remind/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/login/remind/m;->a:Lcom/tencent/mobileqq/login/remind/m$a;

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
    sget-object v0, Lcom/tencent/mobileqq/login/remind/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/remind/m;->g(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/remind/m;->f(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/remind/m;->i(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/remind/m;->j(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$loginCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/login/remind/h$b;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$loginCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/login/remind/h$b;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$loginCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/login/remind/h$b;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$loginCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/login/remind/h$b;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final k(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Ljava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showRemindDialog account:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LoginRemindComponent"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/login/remind/n;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/login/remind/h;->a:Lcom/tencent/mobileqq/login/remind/h;

    .line 34
    .line 35
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/mobileqq/login/remind/h;->c(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/login/remind/h$b;)Landroid/app/Dialog;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "buildDialogFromTlvData"

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return p2

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method private final l(Lcom/tencent/mobileqq/app/QBaseActivity;[BLjava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showRemindDialog account:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LoginRemindComponent"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 27
    .line 28
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/login/remind/n;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p3, Lcom/tencent/mobileqq/login/remind/h;->a:Lcom/tencent/mobileqq/login/remind/h;

    .line 32
    .line 33
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/mobileqq/login/remind/h;->e(Lcom/tencent/mobileqq/app/QBaseActivity;[BLcom/tencent/mobileqq/login/remind/h$b;)Landroid/app/Dialog;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "buildDialogFromTlvData"

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return p2

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return p1
.end method


# virtual methods
.method public final e(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Ljava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;)Z
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/login/remind/h$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p2

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    const-string/jumbo v9, "LoginRemindComponent"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/login/remind/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v4, v10

    .line 24
    .line 25
    aput-object p1, v4, v11

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    aput-object v0, v4, v5

    .line 29
    .line 30
    aput-object p3, v4, v3

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object v1, v4, v0

    .line 34
    .line 35
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_0
    const-string/jumbo v2, "loginResult"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "loginCallback"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    return v10

    .line 61
    :cond_1
    :try_start_0
    invoke-direct/range {p0 .. p4}, Lcom/tencent/mobileqq/login/remind/m;->k(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Ljava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    return v11

    .line 68
    :cond_2
    const-string/jumbo v0, "handleShowRemindDialog default"

    .line 69
    .line 70
    .line 71
    invoke-static {v9, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v2, 0xe6

    .line 75
    .line 76
    const-string/jumbo v3, "\u662f\u5426\u7ec8\u6b62\u6ce8\u9500\u6d41\u7a0b"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "\u6b64\u8d26\u53f7\u5904\u4e8e\u6ce8\u9500\u53cd\u6094\u671f\uff0c\u82e5\u767b\u5f55\u6210\u529f\u5219\u89c6\u4f5c\u7ec8\u6b62\u6ce8\u9500\u6d41\u7a0b\u3002\u5982\u9700\u7ee7\u7eed\u6ce8\u9500\uff0c\u8bf7\u5728\u6ce8\u9500\u7533\u8bf7\u63d0\u4ea4\u540e\u768415\u5929\u5185\u4e0d\u8981\u767b\u5f55QQ\u3002"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "\u8fd4\u56de"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "\u7ee7\u7eed\u767b\u5f55"

    .line 86
    .line 87
    .line 88
    new-instance v7, Lcom/tencent/mobileqq/login/remind/i;

    .line 89
    .line 90
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/login/remind/i;-><init>(Lcom/tencent/mobileqq/login/remind/h$b;)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lcom/tencent/mobileqq/login/remind/j;

    .line 94
    .line 95
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/login/remind/j;-><init>(Lcom/tencent/mobileqq/login/remind/h$b;)V

    .line 96
    .line 97
    .line 98
    move-object v1, p1

    .line 99
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    return v11

    .line 107
    :catch_0
    move-exception v0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "handleShowRemindDialog error:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v9, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v10
.end method

.method public final h(Lcom/tencent/mobileqq/app/QBaseActivity;[BLjava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;)Z
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/login/remind/h$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string/jumbo v9, "LoginRemindComponent"

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/login/remind/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v11, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v3, v10

    .line 23
    .line 24
    aput-object p1, v3, v11

    .line 25
    .line 26
    aput-object p2, v3, v2

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    aput-object p3, v3, v4

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    aput-object v0, v3, v4

    .line 33
    .line 34
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_0
    const-string/jumbo v1, "loginCallback"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    return v10

    .line 54
    :cond_1
    :try_start_0
    invoke-direct/range {p0 .. p4}, Lcom/tencent/mobileqq/login/remind/m;->l(Lcom/tencent/mobileqq/app/QBaseActivity;[BLjava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    return v11

    .line 61
    :cond_2
    const-string/jumbo v1, "handleShowRemindDialog default"

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0xe6

    .line 68
    .line 69
    const-string/jumbo v3, "\u662f\u5426\u7ec8\u6b62\u6ce8\u9500\u6d41\u7a0b"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "\u6b64\u8d26\u53f7\u5904\u4e8e\u6ce8\u9500\u53cd\u6094\u671f\uff0c\u82e5\u767b\u5f55\u6210\u529f\u5219\u89c6\u4f5c\u7ec8\u6b62\u6ce8\u9500\u6d41\u7a0b\u3002\u5982\u9700\u7ee7\u7eed\u6ce8\u9500\uff0c\u8bf7\u5728\u6ce8\u9500\u7533\u8bf7\u63d0\u4ea4\u540e\u768415\u5929\u5185\u4e0d\u8981\u767b\u5f55QQ\u3002"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "\u8fd4\u56de"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "\u7ee7\u7eed\u767b\u5f55"

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/tencent/mobileqq/login/remind/k;

    .line 82
    .line 83
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/login/remind/k;-><init>(Lcom/tencent/mobileqq/login/remind/h$b;)V

    .line 84
    .line 85
    .line 86
    new-instance v8, Lcom/tencent/mobileqq/login/remind/l;

    .line 87
    .line 88
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/login/remind/l;-><init>(Lcom/tencent/mobileqq/login/remind/h$b;)V

    .line 89
    .line 90
    .line 91
    move-object v1, p1

    .line 92
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return v11

    .line 100
    :catch_0
    move-exception v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "handleShowRemindDialog error:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v9, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return v10
.end method
