.class final Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader$getFilePathByUrl$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;->g(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $imageUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader$getFilePathByUrl$1;->$imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader$getFilePathByUrl$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "deleteTask & reDownload -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader$getFilePathByUrl$1;->$imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ZPlanImageelper"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;->a:Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;->b(Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;)Lcom/tencent/mobileqq/zplan/download/api/IFileDownloadHelper;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->IMAGE:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader$getFilePathByUrl$1;->$imageUrl:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/download/api/IFileDownloadHelper;->download(Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;Ljava/lang/String;)V

    return-void
.end method
