.class public final Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field public cardHeightPx:I
    .annotation build Landroid/support/annotation/IntRange;
        from = 0x0L
    .end annotation
.end field

.field public cardWidthPx:I
    .annotation build Landroid/support/annotation/IntRange;
        from = 0x0L
    .end annotation
.end field

.field public dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;",
            ">;"
        }
    .end annotation
.end field

.field public layoutManagerParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

.field public weakAdapterForPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;",
            ">;"
        }
    .end annotation
.end field

.field public weakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public weakOnActionListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->cardWidthPx:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->cardHeightPx:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->dataList:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isValid()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->weakContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->dataList:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->layoutManagerParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->isValid()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->layoutManagerParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 32
    .line 33
    iget v0, v0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->startPosition:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->dataList:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->weakAdapterForPlayer:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    return v0
.end method
