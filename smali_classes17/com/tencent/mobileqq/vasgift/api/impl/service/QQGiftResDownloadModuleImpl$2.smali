.class Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->A(Ljava/util/List;Lup2/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lup2/h;

.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;Ljava/util/List;Lup2/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2;->this$0:Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2;->e:Lup2/h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2;->this$0:Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->a0(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->Y(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;ILjava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/mobileqq/qqgift/data/service/g;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->k()Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqgift/data/service/g;->c()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2;->this$0:Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->Z(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    new-instance v7, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2$a;

    .line 68
    .line 69
    invoke-direct {v7, p0, v2, v3}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2$a;-><init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4, v6, v7}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->j(ILjava/lang/String;Lup2/f;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2;->this$0:Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->b0(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;Ljava/util/concurrent/CountDownLatch;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2;->e:Lup2/h;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-interface {v1, v0, v2}, Lup2/h;->a(II)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2;->e:Lup2/h;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-interface {v0, v1, v1}, Lup2/h;->a(II)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method
