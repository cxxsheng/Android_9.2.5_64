.class Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer<",
        "Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a$a;->d:Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask$a$a;->a(Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
