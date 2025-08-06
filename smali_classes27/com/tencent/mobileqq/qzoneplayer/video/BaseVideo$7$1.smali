.class Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7$1;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7$1;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->access$300(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7$1;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7$1;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->setShowPlayIcon(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7$1;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7$1;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setShowPlayIcon(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7$1;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$7;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
