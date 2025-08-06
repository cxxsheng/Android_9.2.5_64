.class Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3$1;->d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3$1;->d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;->f:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->S8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/biz/qqcircle/i;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3$1;->d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;->e:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3$1;->d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;->f:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->W8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)Landroid/view/ViewGroup;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3$1;->d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;->e:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
