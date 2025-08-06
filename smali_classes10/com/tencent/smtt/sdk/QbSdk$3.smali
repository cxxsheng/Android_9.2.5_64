.class final Lcom/tencent/smtt/sdk/QbSdk$3;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/QbSdk;->preInit(Landroid/content/Context;ZLcom/tencent/smtt/sdk/QbSdk$PreInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/QbSdk$3;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/smtt/sdk/QbSdk$3;->b:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/smtt/sdk/QbSdk$3;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/tencent/smtt/sdk/n;->a(ZLandroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/smtt/sdk/QbSdk$3;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/smtt/sdk/TbsDownloader;->setAppContext(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "QbSdk preinit ver is "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "QbSdk"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Lcom/tencent/smtt/sdk/QbSdk$3;->a:Landroid/content/Context;

    .line 46
    .line 47
    sget v4, Lcom/tencent/smtt/sdk/g;->a:I

    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    move v4, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x0

    .line 54
    :goto_0
    invoke-virtual {v0, v3, v4}, Lcom/tencent/smtt/sdk/n;->b(Landroid/content/Context;Z)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "#2-1# prepare initAndLoadSo"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "preInit"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/smtt/sdk/p;->a()Lcom/tencent/smtt/sdk/p;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v4, p0, Lcom/tencent/smtt/sdk/QbSdk$3;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lcom/tencent/smtt/sdk/p;->a(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/smtt/sdk/QbSdk$3;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/smtt/sdk/QbSdk;->c(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "#2-3# X5CoreEngine init finish"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3, v4}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/p;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lcom/tencent/smtt/sdk/QbSdk$3;->b:Landroid/os/Handler;

    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 94
    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/smtt/sdk/QbSdk$3;->b:Landroid/os/Handler;

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/QbSdk$3;->b:Landroid/os/Handler;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void
.end method
