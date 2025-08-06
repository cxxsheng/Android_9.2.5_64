.class Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->c9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$a;->d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$a;->d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->S8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/utils/ba;->c(ZLandroid/view/ViewParent;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$a;->d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->U8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$a;->d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->U8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$a;->d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->V8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)Lq20/b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/al;->e(Ljava/lang/Object;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/al;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/16 v3, 0x26

    .line 55
    .line 56
    invoke-direct {v1, v3, v2, v0}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$a;->d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->U8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
