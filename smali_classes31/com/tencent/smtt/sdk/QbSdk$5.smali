.class final Lcom/tencent/smtt/sdk/QbSdk$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/QbSdk;->initX5Environment(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/QbSdk$5;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/smtt/sdk/QbSdk$5;->b:Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onNeedDownloadFinish(ZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/smtt/sdk/QbSdk$5;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/smtt/sdk/QbSdk$5;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getCurrentDownloadInterruptCode()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-interface {p1, p2}, Lcom/tencent/smtt/sdk/TbsListener;->onDownloadFinish(I)V

    .line 22
    .line 23
    .line 24
    sget-boolean p1, Lcom/tencent/smtt/sdk/QbSdk;->j:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsExtensionFunctionManager;->getInstance()Lcom/tencent/smtt/sdk/TbsExtensionFunctionManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/tencent/smtt/sdk/QbSdk$5;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/TbsExtensionFunctionManager;->initTbsBuglyIfNeed(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->c()Lcom/tencent/smtt/utils/Timer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/smtt/sdk/QbSdk$5;->a:Landroid/content/Context;

    .line 44
    .line 45
    new-instance p2, Lcom/tencent/smtt/sdk/QbSdk$5$1;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/tencent/smtt/sdk/QbSdk$5$1;-><init>(Lcom/tencent/smtt/sdk/QbSdk$5;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/smtt/sdk/TbsDownloader;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/smtt/sdk/QbSdk$5;->a:Landroid/content/Context;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/smtt/sdk/QbSdk$5;->b:Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/tencent/smtt/sdk/QbSdk;->preInit(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
