.class Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4;->onStatusChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4$1;->d:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4$1;->d:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4;->a:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->b(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;)Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, 0x7f12335f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
