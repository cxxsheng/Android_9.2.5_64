.class final Lcom/tencent/state/square/avatar/PlayerSourceHelper$extractCover$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/PlayerSourceHelper;->extractCover(Landroid/widget/ImageView;Lcom/tencent/state/square/media/MapPlayableSource;Ljava/lang/String;)V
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $imageView:Landroid/widget/ImageView;

.field final synthetic $source:Lcom/tencent/state/square/media/MapPlayableSource;

.field final synthetic $uniqueId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/media/MapPlayableSource;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/PlayerSourceHelper$extractCover$1;->$source:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/avatar/PlayerSourceHelper$extractCover$1;->$uniqueId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/avatar/PlayerSourceHelper$extractCover$1;->$imageView:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/avatar/PlayerSourceHelper$extractCover$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerSourceHelper$extractCover$1;->$source:Lcom/tencent/state/square/media/MapPlayableSource;

    invoke-virtual {v0}, Lcom/tencent/state/square/media/MapPlayableSource;->getMediaSource()Lcom/tencent/state/square/media/MediaSource;

    move-result-object v0

    new-instance v1, Lcom/tencent/state/square/avatar/PlayerSourceHelper$extractCover$1$result$1;

    invoke-direct {v1, p0}, Lcom/tencent/state/square/avatar/PlayerSourceHelper$extractCover$1$result$1;-><init>(Lcom/tencent/state/square/avatar/PlayerSourceHelper$extractCover$1;)V

    invoke-static {v0, v1}, Lcom/tencent/state/square/media/extractor/ExtractorExtensionsKt;->extractCover(Lcom/tencent/state/square/media/MediaSource;Lcom/tencent/state/square/media/extractor/MediaCoverListener;)Z

    move-result v0

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "extract cover done "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/state/square/avatar/PlayerSourceHelper$extractCover$1;->$uniqueId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "PlayerSourceHelper"

    invoke-interface {v1, v2, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
