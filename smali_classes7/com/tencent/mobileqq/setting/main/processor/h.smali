.class public final Lcom/tencent/mobileqq/setting/main/processor/h;
.super Lcom/tencent/mobileqq/setting/processor/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/setting/main/processor/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000c\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0016R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/setting/main/processor/h;",
        "Lcom/tencent/mobileqq/setting/processor/c;",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "q",
        "Landroid/content/Context;",
        "g",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "",
        "h",
        "Z",
        "mIsFirstExitShow",
        "<init>",
        "(Landroid/content/Context;)V",
        "i",
        "a",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/setting/main/processor/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/setting/main/processor/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/setting/main/processor/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/setting/main/processor/h;->i:Lcom/tencent/mobileqq/setting/main/processor/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const/16 v0, 0x16

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/setting/processor/c;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/h;->g:Landroid/content/Context;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/setting/main/processor/h;->h:Z

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/setting/main/processor/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/setting/main/processor/h;->x(Lcom/tencent/mobileqq/setting/main/processor/h;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/setting/main/processor/h;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/setting/main/processor/h;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/setting/main/processor/h;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "0X800B7D8"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "0X800B7D9"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/setting/main/processor/h;->h:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "0X800B83B"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "0X800C620"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 55
    .line 56
    const-string/jumbo v0, "it"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "em_bas_log_out_of_current_account"

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x4

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v3, p1

    .line 69
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/setting/utils/s;->g(Lcom/tencent/mobileqq/setting/utils/s;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/tencent/mobileqq/setting/utils/ExitCurrentAccountUtil;->a:Lcom/tencent/mobileqq/setting/utils/ExitCurrentAccountUtil;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/tencent/mobileqq/setting/main/processor/h;->g:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/setting/utils/ExitCurrentAccountUtil;->n(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static final y(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "em_bas_log_out_of_current_account"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/tencent/mobileqq/setting/utils/s;->l(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public q()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/h;->g:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f121ef5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "context.getString(R.string.logout_exit_account)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 19
    .line 20
    const v3, 0x7f083ab4

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/setting/main/processor/f;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/setting/main/processor/f;-><init>(Lcom/tencent/mobileqq/setting/main/processor/h;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/setting/main/processor/g;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/setting/main/processor/g;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 53
    .line 54
    .line 55
    return-object v1
.end method
