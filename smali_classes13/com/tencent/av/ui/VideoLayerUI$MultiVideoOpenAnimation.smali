.class public Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/VideoLayerUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MultiVideoOpenAnimation"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:F

.field final synthetic this$0:Lcom/tencent/av/ui/VideoLayerUI;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/VideoLayerUI;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;->e:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;->d:I

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 12
    .line 13
    aget-object p1, p1, p2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    const/high16 v1, 0x41200000    # 10.0f

    .line 25
    .line 26
    div-float/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;->f:F

    .line 28
    .line 29
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, v2, v1, p2}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;->e:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/VideoLayerUI;->T0(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;->d:I

    .line 19
    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    iget v4, p0, Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;->f:F

    .line 30
    .line 31
    sub-float/2addr v3, v4

    .line 32
    float-to-int v3, v3

    .line 33
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/2addr v4, v3

    .line 38
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    invoke-virtual {v0, v3, v5, v4, v2}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;->e:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;->e:I

    .line 53
    .line 54
    if-gt v0, v1, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-wide/16 v1, 0x1e

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
