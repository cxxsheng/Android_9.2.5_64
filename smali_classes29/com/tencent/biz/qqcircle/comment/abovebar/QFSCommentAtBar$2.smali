.class Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->v(Ljava/lang/CharSequence;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$2;->this$0:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$2;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$2;->this$0:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$2;->this$0:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/x;->r(Landroid/widget/EditText;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ltz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$2;->d:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$2;->this$0:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, " "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$2;->this$0:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->B(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$2;->this$0:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->r(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method
