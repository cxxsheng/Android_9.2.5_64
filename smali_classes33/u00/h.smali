.class public Lu00/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;


# instance fields
.field private a:Lcom/tencent/superplayer/view/ISPlayerVideoView;


# direct methods
.method public constructor <init>(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu00/h;->a:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lu00/h;->a:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public setFixedSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/h;->a:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setFixedSize(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
