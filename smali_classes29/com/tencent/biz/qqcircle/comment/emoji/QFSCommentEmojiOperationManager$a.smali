.class Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$a;->e:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b()V
    .locals 1

    .line 1
    const v0, 0x7f12335b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 4

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 2
    .line 3
    const-string/jumbo v0, ", url="

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "on emoji download successed: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$a;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$a;->e:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$a;->e:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$a;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->d(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-ne p1, v1, :cond_1

    .line 55
    .line 56
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "on emoji download failed: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$a;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$a;->e:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/emoji/g;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/g;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
