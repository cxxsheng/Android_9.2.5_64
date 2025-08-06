.class final Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$selectPosSmooth$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;->k(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $lp:Landroid/view/ViewGroup$MarginLayoutParams;

.field final synthetic $pair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;Lkotlin/Pair;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$selectPosSmooth$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$selectPosSmooth$1;->$pair:Lkotlin/Pair;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$selectPosSmooth$1;->$lp:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$selectPosSmooth$1;->b(Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;->b(Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;)Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$Config;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$Config;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 56
    .line 57
    :goto_0
    invoke-static {p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;->a(Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;)Lug0/b;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lug0/b;->c:Landroid/widget/ImageView;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    :goto_1
    if-nez p0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$selectPosSmooth$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$selectPosSmooth$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;

    iget-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$selectPosSmooth$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$selectPosSmooth$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$selectPosSmooth$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;

    iget-object v4, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$selectPosSmooth$1;->$lp:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v5, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/b;

    invoke-direct {v5, v3, v4}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/b;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-static {v0, v1, v2, v5}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;->c(Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView;IILandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method
