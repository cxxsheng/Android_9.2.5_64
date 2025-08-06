.class Lcom/tencent/tavsticker/core/TAVStickerRenderContext$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->sortedAllProviders()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/tavsticker/model/TAVStickerProvider;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;


# direct methods
.method constructor <init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext$1;->this$0:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/tavsticker/model/TAVStickerProvider;Lcom/tencent/tavsticker/model/TAVStickerProvider;)I
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getLayerIndex()I

    move-result p1

    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getLayerIndex()I

    move-result p2

    sub-int/2addr p1, p2

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tavsticker/model/TAVStickerProvider;

    check-cast p2, Lcom/tencent/tavsticker/model/TAVStickerProvider;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext$1;->compare(Lcom/tencent/tavsticker/model/TAVStickerProvider;Lcom/tencent/tavsticker/model/TAVStickerProvider;)I

    move-result p1

    return p1
.end method
