.class final Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->L0(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;ZLcom/tencent/mobileqq/zootopia/download/w;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "sure",
        "",
        "isChecked",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $downloadParams:Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;

.field final synthetic $mapDownloadListener:Lcom/tencent/mobileqq/zootopia/download/w;

.field final synthetic $mapIdString:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/w;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownload$1;->$mapDownloadListener:Lcom/tencent/mobileqq/zootopia/download/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownload$1;->$mapIdString:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownload$1;->$downloadParams:Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownload$1;->invoke(ZZ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZZ)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ask4gDownload result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Zootopia_DownloadManager"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownload$1;->$mapDownloadListener:Lcom/tencent/mobileqq/zootopia/download/w;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownload$1;->$mapIdString:Ljava/lang/String;

    const v0, -0x15634

    const-string/jumbo v1, "network mobile"

    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/w;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    xor-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->K0(Z)V

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownload$1;->$downloadParams:Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownload$1;->$mapDownloadListener:Lcom/tencent/mobileqq/zootopia/download/w;

    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->d(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;Lcom/tencent/mobileqq/zootopia/download/w;)V

    return-void
.end method
