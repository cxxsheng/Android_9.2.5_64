.class Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$e;->d:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$e;->d:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->B(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;)Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$e;->d:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->B(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;)Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$f;->onDismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$e;->d:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->D(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
