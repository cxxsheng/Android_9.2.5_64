.class Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$e;->d:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$e;->d:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->b0:Z

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->a(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$e;->d:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->a(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$i;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$i;->onDismiss()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$e;->d:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$e;->d:Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->b0:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method
