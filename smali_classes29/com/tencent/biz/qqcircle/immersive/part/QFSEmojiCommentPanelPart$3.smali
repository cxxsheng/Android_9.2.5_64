.class Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->i9(Landroid/widget/ImageView;ILandroid/graphics/drawable/Drawable;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;->f:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;->f:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->S8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;->f:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->S8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;)Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;->d:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart$3;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x3e8

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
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
