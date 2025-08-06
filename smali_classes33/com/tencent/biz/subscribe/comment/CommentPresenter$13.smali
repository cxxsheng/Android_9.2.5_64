.class Lcom/tencent/biz/subscribe/comment/CommentPresenter$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/CommentPresenter;->T0([Ljava/lang/Object;)V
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
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$13;->this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$13;->this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->l0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$13;->this$0:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->F:Landroid/widget/ListView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
