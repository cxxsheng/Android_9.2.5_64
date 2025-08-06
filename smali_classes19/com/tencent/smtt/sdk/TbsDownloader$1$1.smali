.class Lcom/tencent/smtt/sdk/TbsDownloader$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/TbsDownloader$1;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/sdk/TbsDownloader$1;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/TbsDownloader$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/TbsDownloader$1$1;->a:Lcom/tencent/smtt/sdk/TbsDownloader$1;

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
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    .line 2
    .line 3
    const/16 v1, 0xb1

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/smtt/sdk/TbsListener;->onDownloadFinish(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    .line 9
    .line 10
    const/16 v1, 0xf3

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/smtt/sdk/TbsListener;->onInstallFinish(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
