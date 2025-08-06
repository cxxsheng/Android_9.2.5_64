.class Lcom/tencent/biz/subscribe/framework/BaseVideoView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/framework/BaseVideoView;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:D

.field final synthetic this$0:Lcom/tencent/biz/subscribe/framework/BaseVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/framework/BaseVideoView;FD)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$6;->this$0:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$6;->d:F

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$6;->e:D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$6;->this$0:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G()Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$6;->d:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$6;->this$0:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G()Landroid/widget/SeekBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$6;->this$0:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G()Landroid/widget/SeekBar;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$6;->this$0:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G()Landroid/widget/SeekBar;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-double v1, v1

    .line 44
    iget-wide v3, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$6;->e:D

    .line 45
    .line 46
    iget v5, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$6;->d:F

    .line 47
    .line 48
    float-to-double v5, v5

    .line 49
    div-double/2addr v3, v5

    .line 50
    mul-double/2addr v1, v3

    .line 51
    double-to-int v1, v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
