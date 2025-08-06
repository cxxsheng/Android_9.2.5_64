.class Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qphone/base/util/QLogItemManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WriteHandler"
.end annotation


# static fields
.field private static final MSG_ADD_LOG_ITEM:I = 0x4

.field private static final MSG_ADD_LOG_LIST:I = 0x5

.field private static final MSG_CLEAR:I = 0x3

.field private static final MSG_INIT_WRITER:I = 0x1

.field private static final MSG_WRITE:I = 0x2

.field private static final ONE_MINUTE:J = 0xea60L


# instance fields
.field private final intervalRetryInit:[I

.field private retryTimes:I

.field final synthetic this$0:Lcom/tencent/qphone/base/util/QLogItemManager;


# direct methods
.method public constructor <init>(Lcom/tencent/qphone/base/util/QLogItemManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->this$0:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xa

    .line 7
    .line 8
    new-array p1, p1, [I

    .line 9
    .line 10
    fill-array-data p1, :array_0

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->intervalRetryInit:[I

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 4
        0x1
        0x1
        0x1
        0x2
        0x2
        0x4
        0x4
        0x8
        0x10
        0x1d
    .end array-data
.end method

.method private tryInit()V
    .locals 5

    .line 1
    const-string/jumbo v0, "QLog init"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QLogManager"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->this$0:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/qphone/base/util/QLogItemManager;->access$200(Lcom/tencent/qphone/base/util/QLogItemManager;)Lcom/tencent/qphone/base/util/LogWriterManager;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/LogWriterManager;->initialize()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->retryTimes:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->retryTimes:I

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->intervalRetryInit:[I

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->retryTimes:I

    .line 52
    .line 53
    aget v0, v0, v3

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->intervalRetryInit:[I

    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->retryTimes:I

    .line 72
    .line 73
    aget v1, v1, v2

    .line 74
    .line 75
    int-to-long v1, v1

    .line 76
    const-wide/32 v3, 0xea60

    .line 77
    .line 78
    .line 79
    mul-long/2addr v1, v3

    .line 80
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 85
    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->retryTimes:I

    .line 88
    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    const-wide/32 v2, 0xf230

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-wide/16 v2, 0x3a98

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->retryTimes:I

    .line 101
    .line 102
    add-int/2addr v1, v0

    .line 103
    iput v1, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->retryTimes:I

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->intervalRetryInit:[I

    .line 106
    .line 107
    array-length v2, v2

    .line 108
    if-lt v1, v2, :cond_1

    .line 109
    .line 110
    iput v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->retryTimes:I

    .line 111
    .line 112
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_9

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_7

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v1, 0x18

    .line 36
    .line 37
    if-lt v0, v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qphone/base/util/r;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qphone/base/util/r;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/b;->a(Ljava/util/List;Ljava/util/function/Predicate;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->this$0:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLogItemManager;->access$000(Lcom/tencent/qphone/base/util/QLogItemManager;)Ljava/util/concurrent/BlockingQueue;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    return-void

    .line 67
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/tencent/qphone/base/util/QLogItem;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->this$0:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLogItemManager;->access$000(Lcom/tencent/qphone/base/util/QLogItemManager;)Ljava/util/concurrent/BlockingQueue;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget p1, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->retryTimes:I

    .line 82
    .line 83
    if-gtz p1, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    const-string/jumbo p1, "QLogManager"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "QLog clear logs"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->this$0:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLogItemManager;->access$000(Lcom/tencent/qphone/base/util/QLogItemManager;)Ljava/util/concurrent/BlockingQueue;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v2, 0x3a98

    .line 108
    .line 109
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    iget-object p1, p0, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->this$0:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLogItemManager;->access$100(Lcom/tencent/qphone/base/util/QLogItemManager;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const-wide/16 v3, 0x3e8

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_9
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;->tryInit()V

    .line 138
    .line 139
    .line 140
    :goto_2
    return-void
.end method
