.class Lcom/tencent/tbs/reader/ReaderEngine$1;
.super Lcom/tencent/tbs/one/TBSOneCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/reader/ReaderEngine;->initReaderEntryAsync(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/TBSOneCallback<",
        "Lcom/tencent/tbs/one/TBSOneComponent;",
        ">;"
    }
.end annotation


# instance fields
.field final handler:Landroid/os/Handler;

.field final synthetic this$0:Lcom/tencent/tbs/reader/ReaderEngine;

.field final synthetic val$callBackListener:Lcom/tencent/tbs/reader/ITbsReaderCallback;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$manager:Lcom/tencent/tbs/one/TBSOneManager;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/reader/ReaderEngine;Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;Lcom/tencent/tbs/one/TBSOneManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/reader/ReaderEngine$1;->this$0:Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/reader/ReaderEngine$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/reader/ReaderEngine$1;->val$callBackListener:Lcom/tencent/tbs/reader/ITbsReaderCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tbs/reader/ReaderEngine$1;->val$manager:Lcom/tencent/tbs/one/TBSOneManager;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/tbs/one/TBSOneCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/tbs/reader/ReaderEngine$1;->handler:Landroid/os/Handler;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onCompleted(Lcom/tencent/tbs/one/TBSOneComponent;)V
    .locals 2

    const-string/jumbo v0, "ReaderEngine"

    const-string/jumbo v1, "initReaderEntryAsync, TBSOneCallback:onCompleted"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/tbs/logger/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0, v1}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine$1;->this$0:Lcom/tencent/tbs/reader/ReaderEngine;

    invoke-static {v0, p1}, Lcom/tencent/tbs/reader/ReaderEngine;->access$000(Lcom/tencent/tbs/reader/ReaderEngine;Lcom/tencent/tbs/one/TBSOneComponent;)Lcom/tencent/tbs/reader/ITbsReaderEntry;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/tbs/reader/ReaderEngine$1;->val$callBackListener:Lcom/tencent/tbs/reader/ITbsReaderCallback;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "null entry"

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/tbs/reader/ReaderEngine$1;->postMainUI(Lcom/tencent/tbs/reader/ITbsReaderCallback;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/tbs/reader/ReaderEngine$1$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/tbs/reader/ReaderEngine$1$a;-><init>(Lcom/tencent/tbs/reader/ReaderEngine$1;Lcom/tencent/tbs/reader/ITbsReaderEntry;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/tbs/reader/ReaderEngine$1;->this$0:Lcom/tencent/tbs/reader/ReaderEngine;

    iget-object v1, p0, Lcom/tencent/tbs/reader/ReaderEngine$1;->val$context:Landroid/content/Context;

    invoke-static {p1, v1, v0}, Lcom/tencent/tbs/reader/ReaderEngine;->access$200(Lcom/tencent/tbs/reader/ReaderEngine;Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)V

    return-void
.end method

.method public bridge synthetic onCompleted(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tbs/one/TBSOneComponent;

    invoke-virtual {p0, p1}, Lcom/tencent/tbs/reader/ReaderEngine$1;->onCompleted(Lcom/tencent/tbs/one/TBSOneComponent;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "00"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "initReaderEntryAsync, TBSOneCallback:onError:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ",description:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "ReaderEngine"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/tencent/tbs/logger/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    aput-object p1, v1, v2

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    aput-object p2, v1, p1

    .line 71
    .line 72
    const-string/jumbo p1, "tbs:onError,code=%d, des=%s"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lcom/tencent/tbs/reader/ReaderEngine$1;->this$0:Lcom/tencent/tbs/reader/ReaderEngine;

    .line 80
    .line 81
    const/16 v2, 0x3e8

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v1, v2, p1, v3}, Lcom/tencent/tbs/reader/ReaderEngine;->report(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/tbs/reader/ReaderEngine$1;->val$callBackListener:Lcom/tencent/tbs/reader/ITbsReaderCallback;

    .line 88
    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/tbs/reader/ReaderEngine$1;->postMainUI(Lcom/tencent/tbs/reader/ITbsReaderCallback;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public onProgressChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method postMainUI(Lcom/tencent/tbs/reader/ITbsReaderCallback;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine$1;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tbs/reader/ReaderEngine$1$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/tbs/reader/ReaderEngine$1$1;-><init>(Lcom/tencent/tbs/reader/ReaderEngine$1;Lcom/tencent/tbs/reader/ITbsReaderCallback;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
