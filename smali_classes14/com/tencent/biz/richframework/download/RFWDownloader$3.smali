.class Lcom/tencent/biz/richframework/download/RFWDownloader$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/download/RFWDownloader;->insertMedia(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadMediaListener;)V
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
.field final synthetic this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

.field final synthetic val$filePath:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadMediaListener;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/download/RFWDownloader;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadMediaListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$3;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$3;->val$listener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadMediaListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$3;->val$filePath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public accept(Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$3;->val$listener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadMediaListener;

    if-eqz v0, :cond_1

    .line 3
    iget-boolean p1, p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, -0x4

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$3;->val$filePath:Ljava/lang/String;

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadMediaListener;->onSaveCallback(ZILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader$3;->accept(Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    return-void
.end method
