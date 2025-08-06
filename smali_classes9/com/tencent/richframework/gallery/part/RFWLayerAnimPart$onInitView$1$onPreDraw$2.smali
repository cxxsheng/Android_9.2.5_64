.class public final Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2",
        "Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;",
        "onDragging",
        "",
        "factor",
        "",
        "onEndDrag",
        "isDragToClose",
        "",
        "onStartDrag",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDragging(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x437f0000    # 255.0f

    .line 5
    .line 6
    mul-float/2addr p1, v0

    .line 7
    float-to-int p1, p1

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0xff

    .line 13
    .line 14
    if-le p1, v0, :cond_1

    .line 15
    .line 16
    move p1, v0

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$updateBackgroundAlpha(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onEndDrag(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$canShowExitAnim(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$showExitAnim(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getTranUUID$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getCurrentMediaPicId(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$updateOriginImageViewVisibility(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Ljava/util/UUID;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$finishHost(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getOperationListener$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;->onDragClose()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$showIgnoreView(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 73
    .line 74
    const/16 v0, 0xff

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$updateBackgroundAlpha(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-void
.end method

.method public onStartDrag()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getViewPager$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$collectIgnoreViewExcludeTarget(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$changeIgnoreViewAlpha(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
