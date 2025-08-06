.class public final Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;
.super Landroid/app/Dialog;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 A2\u00020\u00012\u00020\u0002:\u0001BBl\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010+\u001a\u00020(\u0012S\u00104\u001aO\u0012A\u0012?\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(.\u0012\u0004\u0012\u00020\u00050\u0012j\u0011`/\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(0\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(0\u0012\u0004\u0012\u00020\u00050\u0012j\u0002`1\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0003J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u0005H\u0002J4\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00050\u0012H\u0002J\u001a\u0010\u0018\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0005H\u0002J\u0008\u0010\u001a\u001a\u00020\u0005H\u0002J\u0008\u0010\u001b\u001a\u00020\u0005H\u0002J\u0010\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0012\u0010\"\u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0014J\u0006\u0010#\u001a\u00020\u0005J\u0008\u0010$\u001a\u00020\u0005H\u0016J\u0012\u0010\'\u001a\u00020\u00052\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*Ra\u00104\u001aO\u0012A\u0012?\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(.\u0012\u0004\u0012\u00020\u00050\u0012j\u0011`/\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(0\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(0\u0012\u0004\u0012\u00020\u00050\u0012j\u0002`18\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010;\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;",
        "Landroid/app/Dialog;",
        "Landroid/content/DialogInterface$OnShowListener;",
        "Landroid/view/Window;",
        "window",
        "",
        "w",
        "j",
        "",
        "url",
        "Landroid/graphics/drawable/Drawable;",
        "p",
        "u",
        "Landroid/content/Context;",
        "context",
        "",
        "currentGoldCoin",
        "diffGoldCoin",
        "Lkotlin/Function1;",
        "",
        "callback",
        "y",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/sqshow/zootopia/data/f;",
        "r",
        "v",
        "q",
        "n",
        "Landroid/view/View;",
        "contentView",
        "Landroid/animation/AnimatorSet;",
        "o",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "x",
        "onBackPressed",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onShow",
        "Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;",
        "d",
        "Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;",
        "itemData",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanShoppingCartBuyFinishCallback;",
        "finishCallback",
        "Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanShoppingCartRequester;",
        "e",
        "Lkotlin/jvm/functions/Function1;",
        "buyRequester",
        "Ljm3/as;",
        "f",
        "Ljm3/as;",
        "viewBinding",
        "h",
        "I",
        "curGoldCoin",
        "i",
        "Z",
        "animating",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;Lkotlin/jvm/functions/Function1;)V",
        "m",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljm3/as;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->m:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "itemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "buyRequester"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x770c000f

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->d:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->e:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->w(Landroid/view/Window;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljm3/as;->g(Landroid/view/LayoutInflater;)Ljm3/as;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "inflate(LayoutInflater.from(context))"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->f:Ljm3/as;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->t(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->k(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->m(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->l(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;)Ljm3/as;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->f:Ljm3/as;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method private final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->f:Ljm3/as;

    .line 2
    .line 3
    iget-object v0, v0, Ljm3/as;->b:Landroid/view/View;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/c;-><init>(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->s(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;Lcom/tencent/mobileqq/zootopia/api/e;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->f:Ljm3/as;

    .line 19
    .line 20
    iget-object v0, v0, Ljm3/as;->f:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/d;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/d;-><init>(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->f:Ljm3/as;

    .line 31
    .line 32
    iget-object v0, v0, Ljm3/as;->n:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7f0611a5

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->d:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->p(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$b;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$b;-><init>(Landroid/widget/ImageView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->f:Ljm3/as;

    .line 73
    .line 74
    iget-object v0, v0, Ljm3/as;->l:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->d:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->p(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->f:Ljm3/as;

    .line 90
    .line 91
    iget-object v0, v0, Ljm3/as;->o:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->d:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->f:Ljm3/as;

    .line 103
    .line 104
    iget-object v0, v0, Ljm3/as;->p:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->d:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;->d()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->f:Ljm3/as;

    .line 120
    .line 121
    iget-object v0, v0, Ljm3/as;->c:Landroid/widget/TextView;

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/e;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/e;-><init>(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->q()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->q()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const p1, 0x7f1222f1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-static {p1, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, "ZPlanCoupleAvatarShoppingCartDialogView"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "buyBtn click networkAvailable false, return!"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->h:I

    .line 61
    .line 62
    if-gtz p1, :cond_1

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$c;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$c;-><init>(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->r(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->u()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->f:Ljm3/as;

    .line 2
    .line 3
    iget-object v0, v0, Ljm3/as;->d:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "viewBinding.cartContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->i:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->i:Z

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->o(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final o(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 7

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$d;

    .line 7
    .line 8
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$d;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->f:Ljm3/as;

    .line 15
    .line 16
    iget-object v1, v1, Ljm3/as;->b:Landroid/view/View;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v3, v2, [F

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    aput v4, v3, v5

    .line 27
    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    aput v4, v3, v6

    .line 32
    .line 33
    const-string/jumbo v4, "alpha"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-wide/16 v3, 0xc8

    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0xfa

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 56
    .line 57
    .line 58
    new-array v1, v2, [F

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    aput v2, v1, v5

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    aput v2, v1, v6

    .line 68
    .line 69
    const-string/jumbo v2, "translationY"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private final p(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const-string/jumbo v0, "TRANSPARENT"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "getDrawable(url, URLDraw\u2026ts.TRANSPARENT\n        })"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method private final q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/sqshow/zootopia/data/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lbe4/e;->a:Lbe4/e;

    .line 2
    .line 3
    const-string/jumbo v1, "request_immediately"

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$e;

    .line 7
    .line 8
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$e;-><init>(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lbe4/e;->h(Lbe4/e;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static synthetic s(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;Lcom/tencent/mobileqq/zootopia/api/e;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->r(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final t(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->n()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final u()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->d:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->v()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->d:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->h:I

    .line 22
    .line 23
    sub-int/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "context"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->h:I

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$processItemPay$1;

    .line 37
    .line 38
    invoke-direct {v3, v0, p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$processItemPay$1;-><init>(ILcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1, v2, v0, v3}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->y(Landroid/content/Context;IILkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->f:Ljm3/as;

    .line 2
    .line 3
    iget-object v0, v0, Ljm3/as;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;

    .line 4
    .line 5
    const-wide/16 v1, 0x1f4

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;->h(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->e:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$sendBuyReqToServer$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$sendBuyReqToServer$1;-><init>(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final w(Landroid/view/Window;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x500

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1c

    .line 26
    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1}, Lwi3/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final y(Landroid/content/Context;IILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;-><init>(Landroid/content/Context;IILkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->t(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->f:Ljm3/as;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljm3/as;->f()Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->j()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/b;-><init>(Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
