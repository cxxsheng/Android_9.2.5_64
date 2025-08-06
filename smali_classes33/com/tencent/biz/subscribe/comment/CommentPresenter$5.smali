.class Lcom/tencent/biz/subscribe/comment/CommentPresenter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/comment/CommentPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/comment/CommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$5;->d:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->q0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "OnLayoutChangeListener scrollToReplyView start mScrollToTargetReply"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$5;->d:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->M(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 p3, 0x2

    .line 30
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$5;->d:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->H(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$5;->d:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->M(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$5;->d:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/biz/subscribe/comment/CommentPresenter$5$1;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter$5$1;-><init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter$5;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->r0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
