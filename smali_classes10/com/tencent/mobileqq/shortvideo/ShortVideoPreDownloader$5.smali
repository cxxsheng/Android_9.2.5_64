.class Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$5;->this$0:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$5;->this$0:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->F:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/v;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$5;->this$0:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/l;->e(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "consume thumb, uniseq="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 44
    .line 45
    iget-wide v3, v1, Lcom/tencent/mobileqq/shortvideo/k;->h:J

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "consumeAllThumbsInPendingQueue"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader$5;->this$0:Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->F:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
