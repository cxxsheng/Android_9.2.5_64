.class final Lcom/tencent/smtt/sdk/QbSdk$2;
.super Landroid/os/Handler;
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
.field final synthetic a:Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/os/Looper;Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/smtt/sdk/QbSdk$2;->a:Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/smtt/sdk/QbSdk$2;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/smtt/utils/recorder/a;->a()Lcom/tencent/smtt/utils/recorder/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const-string/jumbo v1, "init_tbs_end"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "preinit_finish"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq p1, v3, :cond_3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq p1, v3, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/smtt/sdk/QbSdk$2;->a:Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;

    .line 24
    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;->onCoreInitFinished()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/smtt/utils/recorder/a;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/smtt/sdk/QbSdk$2;->a:Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {p1, v2}, Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;->onViewInitFinished(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/utils/recorder/a;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/smtt/utils/TbsLog;->writeLogToDisk()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/smtt/sdk/QbSdk$2;->b:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/utils/recorder/a;->a(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {v0, v2}, Lcom/tencent/smtt/utils/recorder/a;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-boolean p1, Lcom/tencent/smtt/sdk/QbSdk;->k:Z

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    const-string/jumbo p1, "create_webview_start"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/utils/recorder/a;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/smtt/sdk/p;->a()Lcom/tencent/smtt/sdk/p;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/p;->c()Lcom/tencent/smtt/sdk/q;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/smtt/sdk/QbSdk$2;->b:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lcom/tencent/smtt/sdk/q;->a(Landroid/content/Context;)Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;

    .line 80
    .line 81
    .line 82
    :cond_4
    const-string/jumbo p1, "create_webview_end"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/utils/recorder/a;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object p1, p0, Lcom/tencent/smtt/sdk/QbSdk$2;->a:Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-interface {p1, v3}, Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;->onViewInitFinished(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/utils/recorder/a;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object p1, p0, Lcom/tencent/smtt/sdk/QbSdk$2;->b:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/utils/recorder/a;->a(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/smtt/utils/TbsLog;->writeLogToDisk()V

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_0
    return-void
.end method
