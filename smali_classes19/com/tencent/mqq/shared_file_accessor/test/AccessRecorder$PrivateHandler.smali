.class Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder$PrivateHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PrivateHandler"
.end annotation


# static fields
.field public static final MSG_FLUSH_AFTER_LONG_TIME:I = 0x1

.field public static final MSG_WRITE:I


# instance fields
.field final synthetic this$0:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;


# direct methods
.method public constructor <init>(Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder$PrivateHandler;->this$0:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private write(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder$PrivateHandler;->this$0:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->access$100(Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;)Ljava/io/FileWriter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder$PrivateHandler;->this$0:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->access$100(Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;)Ljava/io/FileWriter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder$PrivateHandler;->this$0:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->access$100(Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;)Ljava/io/FileWriter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder$PrivateHandler;->this$0:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder$PrivateHandler;->this$0:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->access$000(Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder$PrivateHandler;->this$0:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->access$000(Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1

    .line 44
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder$PrivateHandler;->write(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
