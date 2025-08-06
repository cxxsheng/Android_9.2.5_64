.class Lcom/tencent/smtt/sdk/core/dynamicinstall/e$1;
.super Lcom/tencent/smtt/sdk/X5Downloader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$1;->b:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/tencent/smtt/sdk/X5Downloader;-><init>(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$1;->b:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$1;->b:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$1;->b:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$1;->b:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->b(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;)Lcom/tencent/smtt/sdk/ProgressListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$1;->b:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->b(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;)Lcom/tencent/smtt/sdk/ProgressListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/smtt/sdk/ProgressListener;->onProgress(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
