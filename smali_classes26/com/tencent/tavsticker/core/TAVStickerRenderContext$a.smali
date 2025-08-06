.class Lcom/tencent/tavsticker/core/TAVStickerRenderContext$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->sortedStickersByLayerIndex(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/tavsticker/model/TAVSticker;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;


# direct methods
.method constructor <init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext$a;->d:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavsticker/model/TAVSticker;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getLayerIndex()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getLayerIndex()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sub-int/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext$a;->a(Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavsticker/model/TAVSticker;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
