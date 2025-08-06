.class Lcom/tencent/av/ui/VideoLayerUI$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/VideoLayerUI;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/VideoLayerUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/VideoLayerUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$1;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$1;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$1;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$1;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f0715cf

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$1;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 40
    .line 41
    new-instance v3, Landroid/graphics/Rect;

    .line 42
    .line 43
    sub-int/2addr v0, v1

    .line 44
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$1;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 45
    .line 46
    iget v4, v1, Lcom/tencent/av/ui/VideoLayerUI;->I0:I

    .line 47
    .line 48
    sub-int v4, v0, v4

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/av/ui/VideoLayerUI;->t1(Lcom/tencent/av/ui/VideoLayerUI;)Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v3, v5, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/tencent/av/ui/VideoLayerUI;->E1(Lcom/tencent/av/ui/VideoLayerUI;Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$1;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/VideoLayerUI;->T0(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$1;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v2, "initGlRootView mSlideWindowAreas init end"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method
