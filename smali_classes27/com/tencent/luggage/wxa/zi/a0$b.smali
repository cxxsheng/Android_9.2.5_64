.class public Lcom/tencent/luggage/wxa/zi/a0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/a0;->a(Lcom/tencent/luggage/wxa/zi/a0$e;Lcom/tencent/luggage/wxa/zi/a0$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/zi/a0$e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/zi/a0$c;

.field public final synthetic c:Lcom/tencent/luggage/wxa/zi/a0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/a0;Lcom/tencent/luggage/wxa/zi/a0$e;Lcom/tencent/luggage/wxa/zi/a0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/a0$b;->c:Lcom/tencent/luggage/wxa/zi/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zi/a0$b;->a:Lcom/tencent/luggage/wxa/zi/a0$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zi/a0$b;->b:Lcom/tencent/luggage/wxa/zi/a0$c;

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
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start reslove "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/a0$b;->a:Lcom/tencent/luggage/wxa/zi/a0$e;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/luggage/wxa/zi/a0$e;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MicroMsg.LocalServiceMgr"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/net/nsd/NsdServiceInfo;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/net/nsd/NsdServiceInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zi/a0$b;->a:Lcom/tencent/luggage/wxa/zi/a0$e;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/luggage/wxa/zi/a0$e;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/net/nsd/NsdServiceInfo;->setServiceName(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zi/a0$b;->a:Lcom/tencent/luggage/wxa/zi/a0$e;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/luggage/wxa/zi/a0$e;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/net/nsd/NsdServiceInfo;->setServiceType(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zi/a0$b;->c:Lcom/tencent/luggage/wxa/zi/a0;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/luggage/wxa/zi/a0;->a(Lcom/tencent/luggage/wxa/zi/a0;)Landroid/net/nsd/NsdManager;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Lcom/tencent/luggage/wxa/zi/a0$b$a;

    .line 61
    .line 62
    invoke-direct {v4, p0, v0}, Lcom/tencent/luggage/wxa/zi/a0$b$a;-><init>(Lcom/tencent/luggage/wxa/zi/a0$b;Ljava/util/concurrent/CountDownLatch;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2, v4}, Landroid/net/nsd/NsdManager;->resolveService(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$ResolveListener;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    const-wide/16 v3, 0x3e8

    .line 71
    .line 72
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    const/4 v2, 0x0

    .line 78
    new-array v2, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v3, "LocalServiceMgr"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, ""

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "finish reslove "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/a0$b;->a:Lcom/tencent/luggage/wxa/zi/a0$e;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/luggage/wxa/zi/a0$e;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, " trhead id="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
