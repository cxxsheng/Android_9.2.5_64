.class public final Lcom/tencent/mobileqq/util/cl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J:\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/util/cl;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "dialogParams",
        "Lcom/tencent/mobileqq/widget/bi$c;",
        "onAccountClickListener",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "onDismissListener",
        "Lcom/tencent/mobileqq/widget/bi;",
        "c",
        "tReport",
        "reverse",
        "",
        "f",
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
.field public static final a:Lcom/tencent/mobileqq/util/cl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/util/cl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/util/cl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/util/cl;->a:Lcom/tencent/mobileqq/util/cl;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface$OnDismissListener;Lcom/tencent/mobileqq/widget/bi;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/util/cl;->d(Landroid/content/DialogInterface$OnDismissListener;Lcom/tencent/mobileqq/widget/bi;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/cl;->e(Ljava/lang/String;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Landroid/content/DialogInterface$OnDismissListener;Lcom/tencent/mobileqq/widget/bi;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$dialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/util/cl;->a:Lcom/tencent/mobileqq/util/cl;

    .line 13
    .line 14
    const-string/jumbo p1, "0X800C234"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/util/cl;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final e(Ljava/lang/String;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "$reverse"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/util/cl;->a:Lcom/tencent/mobileqq/util/cl;

    .line 8
    .line 9
    const-string/jumbo v0, "0X800C233"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/util/cl;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/mobileqq/widget/bi$c;Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mobileqq/widget/bi;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/widget/bi$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/widget/bi$c;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            ")",
            "Lcom/tencent/mobileqq/widget/bi;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "dialogParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "createSelectAccountDialog param invalid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "SelectAccountHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/bi;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/util/cl$a;

    .line 24
    .line 25
    invoke-direct {v1, p3}, Lcom/tencent/mobileqq/util/cl$a;-><init>(Lcom/tencent/mobileqq/widget/bi$c;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/mobileqq/widget/bi;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/mobileqq/widget/bi$c;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/util/cj;

    .line 32
    .line 33
    invoke-direct {p1, p4, v0}, Lcom/tencent/mobileqq/util/cj;-><init>(Landroid/content/DialogInterface$OnDismissListener;Lcom/tencent/mobileqq/widget/bi;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "key_unbind_account_list"

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.collections.List<com.tencent.mobileqq.bean.AccountInfo>"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lcom/tencent/mobileqq/util/ck;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/util/ck;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "dc00898"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    sget v7, Lcom/tencent/mobileqq/login/LoginReportConstants;->b:I

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    sget-object v9, Lcom/tencent/mobileqq/login/LoginReportConstants;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v11, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v12, ""

    .line 25
    .line 26
    .line 27
    move-object v5, p1

    .line 28
    move-object v6, p1

    .line 29
    move-object v10, p2

    .line 30
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
