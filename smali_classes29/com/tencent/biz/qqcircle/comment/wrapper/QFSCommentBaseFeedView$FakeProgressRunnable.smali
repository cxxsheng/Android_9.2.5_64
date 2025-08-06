.class Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FakeProgressRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->d(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->a(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->e(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->L(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView$FakeProgressRunnable;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->c(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-gt v0, v1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide/16 v1, 0xc8

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
