.class final Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc$startDownloadByMapId$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->o(ILcom/tencent/mobileqq/zootopia/ipc/ah;Landroid/app/Activity;)V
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
.field final synthetic $callback:Lcom/tencent/mobileqq/zootopia/ipc/ah;

.field final synthetic $mapId:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ipc/ah;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc$startDownloadByMapId$2;->$callback:Lcom/tencent/mobileqq/zootopia/ipc/ah;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc$startDownloadByMapId$2;->$mapId:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc$startDownloadByMapId$2;->invoke(ZZ)V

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

    const-string/jumbo v1, "ZootopiaDownloadManagerIpc"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc$startDownloadByMapId$2;->$callback:Lcom/tencent/mobileqq/zootopia/ipc/ah;

    const p2, -0x15634

    const-string/jumbo v0, "network mobile"

    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/ipc/ah;->onFailed(ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;

    xor-int/2addr p2, v2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->d(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;Z)V

    .line 5
    sget-object p1, Ln94/i;->i:Ln94/i$a;

    const-class p2, Lcom/tencent/mobileqq/zootopia/ipc/n;

    invoke-virtual {p1, p2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zootopia/ipc/n;

    iget p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc$startDownloadByMapId$2;->$mapId:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc$startDownloadByMapId$2;->$callback:Lcom/tencent/mobileqq/zootopia/ipc/ah;

    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/ipc/n;->startMapDownload(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ah;)V

    return-void
.end method
