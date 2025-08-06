.class public final Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/IRenderTimeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->dh(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\t\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J \u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$a",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "",
        "finishTimeInMs",
        "",
        "onFirstFrameTimeFinish",
        "frameTimeCostInMs",
        "renderNodeCostInMs",
        "currentRenderTimeInUs",
        "onRenderTimeCost",
        "onSingleFrameTimeCost",
        "",
        "a",
        "I",
        "firstTimes",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$a;->b:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;Lcom/tencent/tavcut/core/session/ICutSession;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$a;->b(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;Lcom/tencent/tavcut/core/session/ICutSession;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;Lcom/tencent/tavcut/core/session/ICutSession;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->Qg(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->Ig(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "cut"

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :cond_0
    check-cast p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->o1()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;->R1(Lcom/tencent/tavcut/core/session/ICutSession;J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public onFirstFrameTimeFinish(J)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$a;->a:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-le p1, p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$a;->b:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->Ig(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "cut"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->E()Lcom/tencent/tavcut/core/session/ICutSession;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$a;->a:I

    .line 27
    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$a;->b:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$a;->b:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/z;

    .line 43
    .line 44
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/z;-><init>(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;Lcom/tencent/tavcut/core/session/ICutSession;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v3, 0x3e8

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$a;->a:I

    .line 53
    .line 54
    add-int/2addr p1, p2

    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$a;->a:I

    .line 56
    .line 57
    return-void
.end method

.method public onRenderTimeCost(JJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSingleFrameTimeCost(JJJ)V
    .locals 0

    .line 1
    return-void
.end method
