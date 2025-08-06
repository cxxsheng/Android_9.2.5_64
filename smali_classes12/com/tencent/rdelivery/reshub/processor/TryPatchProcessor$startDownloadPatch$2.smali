.class final Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;->n(Lh14/a;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;Ld14/e;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $chain:Lcom/tencent/rdelivery/reshub/processor/l;

.field final synthetic $diffInfo:Lh14/a;

.field final synthetic $fileSync:Lcom/tencent/rdelivery/reshub/util/c;

.field final synthetic $localConfig:Ld14/e;

.field final synthetic $req:Lcom/tencent/rdelivery/reshub/core/k;

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;Lh14/a;Lcom/tencent/rdelivery/reshub/core/k;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/util/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->this$0:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$diffInfo:Lh14/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$localConfig:Ld14/e;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$chain:Lcom/tencent/rdelivery/reshub/processor/l;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$fileSync:Lcom/tencent/rdelivery/reshub/util/c;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u5f00\u59cb\u4e0b\u8f7dpatch\u5305\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$diffInfo:Lh14/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Patch"

    invoke-static {v1, v0}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/k;->w()Ld14/e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Ld14/e;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    :goto_0
    const-string/jumbo v2, "res_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "res_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    .line 6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "download_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/k;->w()Ld14/e;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-wide v1, v1, Ld14/e;->E:J

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    move-wide v7, v1

    .line 8
    new-instance v3, Lcom/tencent/rdelivery/reshub/download/c;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/tencent/rdelivery/reshub/download/c;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$diffInfo:Lh14/a;

    invoke-virtual {v1}, Lh14/a;->b()Ljava/lang/String;

    move-result-object v4

    .line 9
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;->$diffInfo:Lh14/a;

    invoke-virtual {v1}, Lh14/a;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2$a;

    invoke-direct {v6, p0}, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2$a;-><init>(Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;)V

    .line 10
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    .line 11
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/rdelivery/reshub/download/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;JLjava/util/Map;)V

    return-void
.end method
