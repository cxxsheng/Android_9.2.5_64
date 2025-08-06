.class Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator;->v(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/shortvideo/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/shortvideo/v;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/shortvideo/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator$2;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator$2;->e:Lcom/tencent/mobileqq/shortvideo/v;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator$2;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getShortVideoPredownloer()Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->G:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator$2;->e:Lcom/tencent/mobileqq/shortvideo/v;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->G:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator$2;->e:Lcom/tencent/mobileqq/shortvideo/v;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->e:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator$2;->e:Lcom/tencent/mobileqq/shortvideo/v;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "uniseq:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator$2;->e:Lcom/tencent/mobileqq/shortvideo/v;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/v;->i:Lcom/tencent/mobileqq/shortvideo/n;

    .line 56
    .line 57
    iget-wide v2, v2, Lcom/tencent/mobileqq/shortvideo/k;->h:J

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ",curHandingNum:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "PIC_TAG_PRELOAD"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "onDownload"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/BaseSVReceiveOperator$2;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 91
    .line 92
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getShortVideoPredownloer()Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoPreDownloader;->d()V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method
