.class final Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownloadByMapId$localDownloadDataCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->N0(Ljava/lang/String;ZLcom/tencent/mobileqq/zootopia/download/w;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "localData",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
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
.field final synthetic $mapDownloadListener:Lcom/tencent/mobileqq/zootopia/download/w;

.field final synthetic $mapId:Ljava/lang/String;

.field final synthetic $shouldOverride4gDialog:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/w;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownloadByMapId$localDownloadDataCallback$1;->$mapId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownloadByMapId$localDownloadDataCallback$1;->$mapDownloadListener:Lcom/tencent/mobileqq/zootopia/download/w;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownloadByMapId$localDownloadDataCallback$1;->$shouldOverride4gDialog:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownloadByMapId$localDownloadDataCallback$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->j()Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownloadByMapId$localDownloadDataCallback$1;->$mapId:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownloadByMapId$localDownloadDataCallback$1$a;

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownloadByMapId$localDownloadDataCallback$1;->$mapId:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownloadByMapId$localDownloadDataCallback$1;->$mapDownloadListener:Lcom/tencent/mobileqq/zootopia/download/w;

    iget-boolean v5, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownloadByMapId$localDownloadDataCallback$1;->$shouldOverride4gDialog:Z

    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$startDownloadByMapId$localDownloadDataCallback$1$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/w;Z)V

    .line 5
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;->c(ILcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lcom/tencent/mobileqq/zootopia/api/e;)V

    return-void
.end method
