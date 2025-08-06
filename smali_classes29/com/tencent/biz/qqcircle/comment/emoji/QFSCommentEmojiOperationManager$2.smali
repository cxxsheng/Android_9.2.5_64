.class Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->h(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2;->a:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c()V
    .locals 1

    .line 1
    const v0, 0x7f12335e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic d()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f12335b

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProgressChanged(FLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onUploadFinish(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "upload success"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QFSCommentEmojiAddedEvent;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2;->a:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Lcom/tencent/biz/qqcircle/events/QFSCommentEmojiAddedEvent;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 49
    .line 50
    .line 51
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 52
    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/emoji/e;->a:Lcom/tencent/biz/qqcircle/comment/emoji/e;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/qqcircle/comment/emoji/e;->d(Ljava/lang/ref/WeakReference;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2$1;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2$1;-><init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QFSCommentEmojiAddedEvent;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2;->a:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/events/QFSCommentEmojiAddedEvent;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2$2;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2$2;-><init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const/4 v0, 0x2

    .line 108
    if-eq p1, v0, :cond_5

    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    if-ne p1, v0, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/emoji/i;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/i;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/emoji/h;

    .line 132
    .line 133
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/h;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method
