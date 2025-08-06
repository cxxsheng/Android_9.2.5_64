.class final Lcom/tencent/richframework/gallery/part/ScaleAndAlphaTransformerPart$onInitView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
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
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $rootView:Landroid/view/View;


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/viewpager2/widget/CompositePageTransformer;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/viewpager2/widget/CompositePageTransformer;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/richframework/gallery/part/ScaleAndAlphaTransformerPart$onInitView$1$1;->INSTANCE:Lcom/tencent/richframework/gallery/part/ScaleAndAlphaTransformerPart$onInitView$1$1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/CompositePageTransformer;->addTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/richframework/gallery/part/ScaleAndAlphaTransformerPart$ScaleAndAlphaTransformer;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/part/ScaleAndAlphaTransformerPart$ScaleAndAlphaTransformer;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/CompositePageTransformer;->addTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/ScaleAndAlphaTransformerPart$onInitView$1;->$rootView:Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getGalleryPageProvider(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/inner/IGalleryPageProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/richframework/gallery/delegate/inner/IGalleryPageProvider;->getGalleryViewPager()Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
