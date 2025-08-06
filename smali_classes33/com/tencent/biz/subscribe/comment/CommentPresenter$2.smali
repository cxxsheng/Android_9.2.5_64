.class Lcom/tencent/biz/subscribe/comment/CommentPresenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/CommentPresenter;->x1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$2;->this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$2;->this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->I(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/CommentPresenter$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$2;->this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->I(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/CommentPresenter$h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$2;->this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->t(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter$h;->b(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$2;->this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->D(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$2;->this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->t(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$2;->this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->D(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$2;->this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->t(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v1, v1

    .line 53
    invoke-static {v1, v2}, Lcom/tencent/biz/subscribe/comment/i;->a(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$2;->this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->D(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$2;->this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->D(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$2;->this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->D(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method
