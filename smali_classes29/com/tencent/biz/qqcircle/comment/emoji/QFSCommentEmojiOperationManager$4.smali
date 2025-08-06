.class Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->f(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4;->a:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgress(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStatusChange(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "on download successed"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4$1;-><init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
