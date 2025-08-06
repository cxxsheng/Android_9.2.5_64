.class final Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;->f3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "ratio",
        "Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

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
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6;->invoke(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0

    :cond_2
    const/16 v0, 0x438

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    int-to-float v0, v0

    const/high16 v2, 0x3f100000    # 0.5625f

    goto :goto_2

    :cond_5
    :goto_1
    int-to-float v0, v0

    div-float/2addr v0, v4

    goto :goto_3

    :cond_6
    int-to-float v0, v0

    const/high16 v2, 0x3f400000    # 0.75f

    :goto_2
    div-float/2addr v0, v2

    :goto_3
    float-to-int v0, v0

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;->b3(Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7d0601a1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 10
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;->Z2(Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7d0601a0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;->Z2(Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 15
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " mCurrentRatio---onChanged: ratio="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit$initLSCameraViewModel$6;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMultiCameraUnit;

    iput-object p1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->V:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 19
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setCurrentRatio(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V

    return-void
.end method
