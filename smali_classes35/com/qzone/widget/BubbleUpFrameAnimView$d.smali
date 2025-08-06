.class Lcom/qzone/widget/BubbleUpFrameAnimView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/util/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/BubbleUpFrameAnimView;->setOnEndListener2(Lcom/qzone/widget/util/FrameAnimEndListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/util/FrameAnimEndListener;

.field final synthetic e:Lcom/qzone/widget/BubbleUpFrameAnimView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/BubbleUpFrameAnimView;Lcom/qzone/widget/util/FrameAnimEndListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$d;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$d;->d:Lcom/qzone/widget/util/FrameAnimEndListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$d;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$d;->d:Lcom/qzone/widget/util/FrameAnimEndListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/qzone/widget/util/FrameAnimEndListener;->onEnd()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
