.class Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/VideoLayerUIBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MoveSmallViewAnimation"
.end annotation


# instance fields
.field private d:I

.field private e:F

.field private f:F

.field private h:I

.field final synthetic this$0:Lcom/tencent/av/ui/VideoLayerUIBase;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/VideoLayerUIBase;IIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUIBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->d:I

    .line 8
    .line 9
    sub-int/2addr p5, p3

    .line 10
    int-to-float p1, p5

    .line 11
    const/high16 p3, 0x41200000    # 10.0f

    .line 12
    .line 13
    div-float/2addr p1, p3

    .line 14
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->e:F

    .line 15
    .line 16
    sub-int/2addr p6, p4

    .line 17
    int-to-float p1, p6

    .line 18
    div-float/2addr p1, p3

    .line 19
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->f:F

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->h:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUIBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->M0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->d:I

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUIBase;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->h:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->f1(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUIBase;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->e:F

    .line 27
    .line 28
    float-to-int v2, v2

    .line 29
    iget v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->f:F

    .line 30
    .line 31
    float-to-int v3, v3

    .line 32
    invoke-virtual {v0, v2, v3}, Lcom/tencent/av/ui/VideoLayerUIBase;->n0(II)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->d:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->d:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase$MoveSmallViewAnimation;->this$0:Lcom/tencent/av/ui/VideoLayerUIBase;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    if-gt v0, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-wide/16 v1, 0xa

    .line 54
    .line 55
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
