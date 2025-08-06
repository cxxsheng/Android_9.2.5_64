.class Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->d0(Ljava/util/List;ZLup2/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lup2/h;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;Ljava/util/List;Lup2/h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;->e:Lup2/h;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->a0(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;->d:Ljava/util/List;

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
    move-result v6

    .line 61
    sget-object v4, Lcom/tencent/mobileqq/qqgift/updatasystem/c;->c:Lcom/tencent/mobileqq/qqgift/updatasystem/c$a;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqgift/updatasystem/c$a;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-boolean v8, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;->f:Z

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->Z(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    new-instance v10, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1$a;

    .line 80
    .line 81
    invoke-direct {v10, p0, v2, v3}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1$a;-><init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->g(ILjava/lang/Long;ZLjava/lang/String;Lup2/b;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;

    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->b0(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;Ljava/util/concurrent/CountDownLatch;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;->e:Lup2/h;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-interface {v1, v0, v2}, Lup2/h;->a(II)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void

    .line 109
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;->e:Lup2/h;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-interface {v0, v1, v1}, Lup2/h;->a(II)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method
