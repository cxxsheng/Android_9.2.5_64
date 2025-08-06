.class public final Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/IRenderTimeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;->Rg(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$a;)V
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
        "com/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment$b",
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

.field final synthetic b:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment$b;->b:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment$b;->b(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;->Mg(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "coverImage"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public onFirstFrameTimeFinish(J)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment$b;->a:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment$b;->b:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;->Og(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "onFirstFrameTimeFinish"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment$b;->a:I

    .line 20
    .line 21
    add-int/2addr p1, p2

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment$b;->a:I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment$b;->b:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;->Pg(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 41
    .line 42
    const-string/jumbo v1, "switch_qzone_volume"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/wink/utils/ar;->c(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->S2(Z)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment$b;->b:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;->Pg(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment$b;->b:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;->Ng(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->dismiss()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment$b;->b:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/o;

    .line 81
    .line 82
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/o;-><init>(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplatePreviewFragment;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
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
