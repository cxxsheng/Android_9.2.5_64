.class Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->a(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$7;->this$0:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$7;->this$0:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->showKeyboard()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$7;->this$0:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->S3(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
