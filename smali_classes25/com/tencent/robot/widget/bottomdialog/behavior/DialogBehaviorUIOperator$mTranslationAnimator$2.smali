.class final Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mTranslationAnimator$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;-><init>(Landroid/view/View;Lcom/tencent/robot/widget/bottomdialog/behavior/c$b;Lcom/tencent/robot/widget/bottomdialog/behavior/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/ValueAnimator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/animation/ValueAnimator;",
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
.field final synthetic this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;


# direct methods
.method constructor <init>(Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mTranslationAnimator$2;->this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mTranslationAnimator$2;->b(Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;Landroid/animation/ValueAnimator;)V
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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;->b(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/animation/ValueAnimator;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iget-object v1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mTranslationAnimator$2;->this$0:Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;

    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 4
    new-instance v2, Lcom/tencent/robot/widget/bottomdialog/behavior/b;

    invoke-direct {v2, v1}, Lcom/tencent/robot/widget/bottomdialog/behavior/b;-><init>(Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/DialogBehaviorUIOperator$mTranslationAnimator$2;->invoke()Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0
.end method
