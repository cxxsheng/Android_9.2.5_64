.class public final Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/IRenderTimeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->ah(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/WinkNewAlbumPreviewViewModel$b;)V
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
        "com/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$b",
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
        "qq-wink-impl_release"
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

.field final synthetic b:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$b;->b:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$b;->b(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Ng(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "coverImage"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_0
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Sg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Lcom/tencent/widget/media/QUIPlayIconView;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, "playIcon"

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, p0

    .line 40
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public onFirstFrameTimeFinish(J)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$b;->a:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$b;->b:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Qg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Ljava/lang/String;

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
    iget p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$b;->a:I

    .line 20
    .line 21
    add-int/2addr p1, p2

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$b;->a:I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$b;->b:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Rg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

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
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->S2(Z)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$b;->b:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Rg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$b;->b:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;->Pg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->dismiss()V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment$b;->b:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/z;

    .line 72
    .line 73
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/z;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/WinkNewAlbumPreviewFragment;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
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
