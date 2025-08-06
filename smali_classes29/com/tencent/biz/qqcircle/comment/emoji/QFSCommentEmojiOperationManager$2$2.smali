.class Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2;->onUploadFinish(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2$2;->d:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2;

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
    .locals 1

    .line 1
    const v0, 0x7f12335d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
