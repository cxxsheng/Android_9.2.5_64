.class Lcom/tencent/smtt/sdk/QbSdk$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/QbSdk$5;->onNeedDownloadFinish(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/sdk/QbSdk$5;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/QbSdk$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/QbSdk$5$1;->a:Lcom/tencent/smtt/sdk/QbSdk$5;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/QbSdk$5$1;->a:Lcom/tencent/smtt/sdk/QbSdk$5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/smtt/sdk/QbSdk$5;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/smtt/sdk/QbSdk$5;->b:Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/smtt/sdk/QbSdk;->preInit(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
