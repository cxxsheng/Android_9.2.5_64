.class final Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading$adjustAvatarLoadingBottomMargin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/widget/FrameLayout$LayoutParams;",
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading$adjustAvatarLoadingBottomMargin$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading$adjustAvatarLoadingBottomMargin$1;->invoke(Landroid/widget/FrameLayout$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 3
    .param p1    # Landroid/widget/FrameLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$updateLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading$adjustAvatarLoadingBottomMargin$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->d(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->a:Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading$adjustAvatarLoadingBottomMargin$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x77060097

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    .line 5
    :cond_1
    sget-object v0, Lha4/a;->a:Lha4/a;

    invoke-virtual {v0}, Lha4/a;->d()Landroid/graphics/Rect;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ef43958    # 0.477f

    mul-float/2addr v0, v1

    :goto_0
    float-to-int v0, v0

    .line 7
    :goto_1
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "adjustAvatarLoadingBottomMargin bottomMargin:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ZPlanAvatarMallLoading"

    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
