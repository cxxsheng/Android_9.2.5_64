.class public final Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/image/AdImageViewAdapter$Callback;


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final LAYER_CARD_MASK:Ljava/lang/String; = "iVBORw0KGgoAAAANSUhEUgAAAAIAAAS0CAYAAABKatlfAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAAqADAAQAAAABAAAEtAAAAADpDgMIAAAEZklEQVRoBe2YDU4dQQyD36O9/2V6v1Jiab/F8mRmlsIKVUUqSvPj2JkEnng+Ho9fb/9eX+rbe+NRHn39fPteIXkwyvFqofJkDji/jxarHMOBGDgPa/olfNS0aGDA+dP50MKRXdfxFiQ3fLLKPTY6m/M53qPX5L2ggdHwUQtrepkPLWRQjmHP5DmESMbIkDxGtTzoYj5bfAzn+R7HGd7F53hT71683HMXH5tP0fDxQgOjUpyqPGOcrMpyzxnjLKo4kCfjTZz0kFwGNDAmuhZ8/s+nBtpP9bu91618xntoW3crn40ruJWPzcfGoo2y07vj3o1Pdc/fRP/+fGIIvMXsQ2Cs1u3vddf+fLf5/HhbUz7t1M6e71Uh+1Keea7/x3pR/iy3h46V0CbshkhGBYvExxVy8KQxyVmFpKnIwxmDUC0bOBgf40x5qsDT5EDM+FClgyUH8mUkIORfTDtn5Th1Be6Jqmwx4QNnqpKPPOIz7m66KBegheiVfLJKyaYUwAkOoZRDOYa3sF6OUyo8GV2EzKC741SLRimA0MBgEzJn0dS7kwwyBsjk4LEcADFS6XaIXrTAoDvaLZT7s93UcY4flatyqorPQHJ/F4nMAmzd+8Fw0HQSCj40FQ7jLV0eMqU7c/ZykMuQdgFu8DmTTRc4MgJnMl5XCg4CMQg1j2t8sqrK6YUK3ivnk5zxpAHO9RC64IwBZ7sven2MM+VJFU+TAzF7AiUXVf3plRx0ocJCkN+5r4bPosXkLlIpfJ5sbxmaPJ5jx7IcDwZjkUfaA+dsasg2KNe+yyeRB3yqqfUSVXtc5GA4Hz1B6Mrk5JM5eGRA7DqfY5gpGfLOR1M9ptHkrJbNmkLeqhBIC1dKsklGxaX7anqZ0iYHGqgwPlRN7gvOCGTgO/dOCx8UxMoYhPo9BBA+eBxH8+lxSEaOPPCBIaPDIDRJzpCqPsSnEZh8msfd2Gemkb1yPpmDJ41EJmcVYs4oxWC8dgW84GfcF93NaDhDrHmCxbvTonAY+NZ99cizOV+pgo9r370vaGDwTPJodMHHm9p8GhzlBI4n23ihgXHyOX6DUC7j8uNS7qMrqngapZbjxNj5zCnPpKmHSGZ7MSrkY8EznqEjG852aMFHOPYEMPyMe2eqRp5nQoUMcozPmdPvITkgswDnvVe5+PQ4lAOIMQj1OFkFH8fZ5ePlrI0/bvDJKohNPpxMQpBPZIWcz6V73/19ai0mfFBKDp40Jjmr0IKPetk+A5gzhBg5eDA8pP2JOXuOMWz4VM6le4f8eV9FY8xnslGNLnGOfSYZA6XJR57d+wIQQ8iiwXiDD00HybbP4Cx0pRyQMcSQH5UYtLBlQw4GLfBMXofkRmk1JecEZGLHSjQ5k3JCZQi5lILjfGzrmhxwyiDHOe+EwMnJ47EnUK+q+rr7auSM+ZySY58JwZnJM3DuXR5TSjlGQ6yZc/ChafJpWmgTAieTE3nQInCySsjMGV1l0PRT78t6qcVfPoGo/gFHAqOmRMO9vAAAAABJRU5ErkJggg=="

.field private static final NO_VIRUS_TAG:Ljava/lang/String; = "iVBORw0KGgoAAAANSUhEUgAAABoAAAAgCAMAAAA7dZg3AAAAdVBMVEUAAACampqYmJiYmJiYmJicnJyYmJiXl5eXl5eampqYmJiYmJibm5uioqKYmJiXl5eYmJiYmJiampqXl5eYmJiZmZmYmJiYmJiampqampqfn5+YmJiYmJiZmZmYmJiYmJiYmJiYmJiXl5eZmZmenp6Xl5eXl5eBcAPkAAAAJnRSTlMAQcj49QXsz8Asn2wUCuDlr3wy2qh5ZVo7JRDx1Ey0nZCGVkYZUc+GMUUAAAEJSURBVCjPxdJXbsQgFEDRZ1ywPS5xn95z97/EIMQwTOL/3A8L+UgI0JOgQutCVtvEkGxW4HSEtgV9ko+KyQBjVY3AsSvcNkoNMSYViSlSmOJBqY3Y32SlBYtlhmWBsVv6VILSfulGMBTJStG/005/hRRKSx7Q3PmLFRm6CqjhK/Wi9hJQlDjrnXjytj2Q1/KijLu87C1yJxPNJM7yhLMTmVBSksvLOPuD5pTygJ2zpvSyg4ekrfE/lTTmO0O08oJ2tBTt81OeDcouigRdh1JrksKNIKjqLZWCbz+3MPTi6gcIZniJiW/27fY3s1wkaNvA4TLPlwSarXxUX2Ns8bWW31VdnmX59D7PD1RRHeX9vgF3AAAAAElFTkSuQmCC"

.field private static final STAR_DARK:Ljava/lang/String; = "iVBORw0KGgoAAAANSUhEUgAAABwAAAAaCAYAAACkVDyJAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAHKADAAQAAAABAAAAGgAAAADr/QECAAACbElEQVRIDa2Wz2sTQRTHdzdGhIB66s2ChKhgr9oWBQ/Wu2cNSjQ/KOJBz6Wl0LMeRCE/NBqj5+JVj4pSz4K0iAf/ARWiQtjEzws7ZTaZ2WSSDkxn9r33/X73+3ZnU8+bYtRqtUsyp4B6h6YBgVmPcJdd8b4roNFoXAjD8L3gUqnUxWKx+MGFI3Apltper7ehMPpexcatTg7r9foSIh910iAIlkul0ic9lrR3cmhy1O/31fNM0tnPTeyQt/Ic5Dv7SG3j+/75crn8WQtZty4Ok5wk5WLiRofNZvNIt9vN4ihH9SnmGWYhhhy9aBL6ytzF8V46nf5WKBT+DZf57Xb7aKfTuU1CkecAnEDMeDPDBLZrOKDo/yC/x9yVNZPJPA3y+fxvkocJrDLlIM/PKgaHF3HMR5yrojHQkqSMarV6j+XB4OLg/9yvVCoPhTbWNs7ZHe7s0UE4HJDTVpzd5Zw+Vh5ighLk9S+xVGcVlWcIT4XjUhdeNUYEJUF7b7I8Y7ocG4Gq0WNziza+UAG1GgUlieg17rKF05QqnmQFE4K5gdhrU71VUIpp71vAKyagLYbgO9p4xZYf1zI58K4jEWN1SEuPofTTVS2qP05Lf5mwVof8uC6YAJPEkrBWQZ7d2UnITTVJ2CRBo0Neih0crMiUvUXQiJVa6z9R3GUMBPkXYmu8gduayCLP+iq5Ld3VMFartwtCsgDQY/0OYIPP0yv2cqBjg5djm7o3fBavk9hkf1KwsSLtwtjSVqs1BzAEKN/W07h6aRJTPJKTGqmNMKFwqLy+GlvKj+9firKQ/NGLx+1x26XmCW1+DofxC/UfzavsrjiuOakAAAAASUVORK5CYII="

.field private static final STAR_LIGHT:Ljava/lang/String; = "iVBORw0KGgoAAAANSUhEUgAAABwAAAAaCAYAAACkVDyJAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAHKADAAQAAAABAAAAGgAAAADr/QECAAACoElEQVRIDa1WTWgTURCeeU1Cs6H1Ip6qF0kRLPbiT6VCs6bem4gXhaqVKiIe9Fz1oGc9iAct/oLeTHpXmggtltqLB0EaxIM38RTJpjRmx5nQbdL1vU028cFm3/tmvu/beT+7AeiiVRczE3J1QYVINyQCuL3FS4flY1iCs5gdJ3CXhIegTlgnc8thNFSYZMklpDsep7XvYe3uoSp0CtkxIvdjqyiiOm7ZuZVWLKgfqkKCZnWeKGPeenpQ4L3jCivF7BFw3VWtmlJHE6ncJ23MB3ZeIQVUEhTzGWorpMKF/s3o7/1/apBEomGetgO8XS76uL4hPkfAr4S4HolCKVYb+Ib2iw1fEiCtnBusbjiX0MUkoTsMBEne73uJ+LeHhshKBD9YpYSk1klRKd5vPVU49rrMgZgL7lU2SfOh3termTynaGxppUVbPMRruwqnmLlBLt3voSgjFRXetFL5B5KwbSiDSiFzjWfi4f+osCHOYlzo9YSdfyRjaTsMBagWM7NE9LhXU1lDRLwST+XnRddr/xhKoFrInGfDZ7zqnR8bT5HvvFtdNpyJ2/mXLXCjqzWUSPVD9izV6RWb9vlJQWM2q2MfTscncm90eUZDSa4Upt7x7prUEY0YwvuEvXDKFA+cMn5aPvDhWjuO0ZDWzuzizTMUzk7OHw0J18QzGlbL9RETqR0exDUa8lf9YDthUzyIazTk3aStkNdoVUFkUi7p60xNXMk1/4lCHJH3RLPhF0A1Z9lvF5oYHKsUTk8Bufd49ZozIlxDM1bIVg0SH+DvSqlpyx49lNhp1pAUTGKSI7kCelydp/Yc0nJmj7MJn/nldNca3D2Ph5/UdGQ/RmuXo0751yx/J25ZMRjF8fxPf452TEszA0y2tMEOQOGKhi71LyUG6YhPH1qRAAAAAElFTkSuQmCC"

.field private static final TAG:Ljava/lang/String; = "AdCanvasLayerCardView"


# instance fields
.field private adCanvasAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

.field private adCanvasImagesCarouselComponentView:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final imageViewlistener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private logoView:Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private value:Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;",
            ">;",
            "Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->imageViewlistener:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;Landroid/os/Handler;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;Landroid/os/Handler;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    if-eqz v7, :cond_7

    if-eqz v1, :cond_7

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->isValid()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->value:Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    .line 3
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->value:Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    iget v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->width:I

    const/4 v9, -0x2

    invoke-direct {v1, v2, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v2, -0x1000000

    .line 6
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    iget-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    iget-object v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->value:Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    iget-object v3, v3, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->adCanvasImagesCarouselComponentData:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    move-object/from16 v4, p3

    invoke-direct {v1, v7, v2, v3, v4}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;Landroid/os/Handler;)V

    iput-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->adCanvasImagesCarouselComponentView:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    .line 9
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->value:Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    iget v3, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->width:I

    iget v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->height:I

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    iget-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->adCanvasImagesCarouselComponentView:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    invoke-virtual {v8, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v2, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string/jumbo v3, "iVBORw0KGgoAAAANSUhEUgAAAAIAAAS0CAYAAABKatlfAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAAqADAAQAAAABAAAEtAAAAADpDgMIAAAEZklEQVRoBe2YDU4dQQyD36O9/2V6v1Jiab/F8mRmlsIKVUUqSvPj2JkEnng+Ho9fb/9eX+rbe+NRHn39fPteIXkwyvFqofJkDji/jxarHMOBGDgPa/olfNS0aGDA+dP50MKRXdfxFiQ3fLLKPTY6m/M53qPX5L2ggdHwUQtrepkPLWRQjmHP5DmESMbIkDxGtTzoYj5bfAzn+R7HGd7F53hT71683HMXH5tP0fDxQgOjUpyqPGOcrMpyzxnjLKo4kCfjTZz0kFwGNDAmuhZ8/s+nBtpP9bu91618xntoW3crn40ruJWPzcfGoo2y07vj3o1Pdc/fRP/+fGIIvMXsQ2Cs1u3vddf+fLf5/HhbUz7t1M6e71Uh+1Keea7/x3pR/iy3h46V0CbshkhGBYvExxVy8KQxyVmFpKnIwxmDUC0bOBgf40x5qsDT5EDM+FClgyUH8mUkIORfTDtn5Th1Be6Jqmwx4QNnqpKPPOIz7m66KBegheiVfLJKyaYUwAkOoZRDOYa3sF6OUyo8GV2EzKC741SLRimA0MBgEzJn0dS7kwwyBsjk4LEcADFS6XaIXrTAoDvaLZT7s93UcY4flatyqorPQHJ/F4nMAmzd+8Fw0HQSCj40FQ7jLV0eMqU7c/ZykMuQdgFu8DmTTRc4MgJnMl5XCg4CMQg1j2t8sqrK6YUK3ivnk5zxpAHO9RC64IwBZ7sven2MM+VJFU+TAzF7AiUXVf3plRx0ocJCkN+5r4bPosXkLlIpfJ5sbxmaPJ5jx7IcDwZjkUfaA+dsasg2KNe+yyeRB3yqqfUSVXtc5GA4Hz1B6Mrk5JM5eGRA7DqfY5gpGfLOR1M9ptHkrJbNmkLeqhBIC1dKsklGxaX7anqZ0iYHGqgwPlRN7gvOCGTgO/dOCx8UxMoYhPo9BBA+eBxH8+lxSEaOPPCBIaPDIDRJzpCqPsSnEZh8msfd2Gemkb1yPpmDJ41EJmcVYs4oxWC8dgW84GfcF93NaDhDrHmCxbvTonAY+NZ99cizOV+pgo9r370vaGDwTPJodMHHm9p8GhzlBI4n23ihgXHyOX6DUC7j8uNS7qMrqngapZbjxNj5zCnPpKmHSGZ7MSrkY8EznqEjG852aMFHOPYEMPyMe2eqRp5nQoUMcozPmdPvITkgswDnvVe5+PQ4lAOIMQj1OFkFH8fZ5ePlrI0/bvDJKohNPpxMQpBPZIWcz6V73/19ai0mfFBKDp40Jjmr0IKPetk+A5gzhBg5eDA8pP2JOXuOMWz4VM6le4f8eV9FY8xnslGNLnGOfSYZA6XJR57d+wIQQ8iiwXiDD00HybbP4Cx0pRyQMcSQH5UYtLBlQw4GLfBMXofkRmk1JecEZGLHSjQ5k3JCZQi5lILjfGzrmhxwyiDHOe+EwMnJ47EnUK+q+rr7auSM+ZySY58JwZnJM3DuXR5TSjlGQ6yZc/ChafJpWmgTAieTE3nQInCySsjMGV1l0PRT78t6qcVfPoGo/gFHAqOmRMO9vAAAAABJRU5ErkJggg=="

    .line 14
    invoke-static {v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getBitmapFromString(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 15
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_1
    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x1111

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v2

    const/high16 v4, 0x42280000    # 42.0f

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v4

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v5

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v6

    .line 23
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x50

    .line 25
    iput v11, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/high16 v4, 0x42900000    # 72.0f

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const-string/jumbo v4, "#DEDDDE"

    .line 29
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v12, 0x0

    .line 31
    invoke-virtual {v5, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v13, v6}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v6, 0xd8

    .line 33
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 34
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 35
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    new-instance v2, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;

    invoke-direct {v2}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;-><init>()V

    .line 39
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->context:Ljava/lang/ref/WeakReference;

    .line 40
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->value:Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    iget-object v4, v4, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->logoUrl:Ljava/lang/String;

    iput-object v4, v2, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->url:Ljava/lang/String;

    .line 41
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->callback:Ljava/lang/ref/WeakReference;

    .line 42
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->imageViewlistener:Ljava/lang/ref/WeakReference;

    iput-object v4, v2, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->listener:Ljava/lang/ref/WeakReference;

    .line 43
    invoke-static {}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->getInstance()Lcom/tencent/ad/tangram/image/AdImageViewBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->buildImageView(Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->logoView:Landroid/view/View;

    if-nez v2, :cond_2

    const-string/jumbo v1, "AdCanvasLayerCardView"

    const-string/jumbo v2, "buildImageView Failed"

    .line 44
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0, v12}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    return-void

    :cond_2
    const/16 v4, 0x2222

    .line 46
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 47
    iget-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->logoView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    iget-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->logoView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 49
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->value:Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    iget v5, v4, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->logoWidth:I

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    iget v4, v4, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->logoHeight:I

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->logoView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x3333

    .line 53
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 54
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->value:Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    iget-object v4, v4, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->appName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41700000    # 15.0f

    .line 55
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v14, 0x1

    .line 56
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    const-string/jumbo v5, "#000000"

    .line 57
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x432a0000    # 170.0f

    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v6, v15}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 59
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 60
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 61
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    iget-object v15, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->logoView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v15

    invoke-virtual {v6, v14, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v15}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v15

    iput v15, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 65
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v13, v15}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v15

    iput v15, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 66
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v12

    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v11, v10}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v10

    invoke-direct {v15, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 71
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v12, v10}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v10

    iput v10, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3, v10}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v10

    iput v10, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 73
    iget-object v10, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->value:Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    iget v10, v10, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->starCount:I

    const/4 v3, 0x5

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v10, :cond_3

    .line 74
    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v16, "iVBORw0KGgoAAAANSUhEUgAAABwAAAAaCAYAAACkVDyJAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAHKADAAQAAAABAAAAGgAAAADr/QECAAACoElEQVRIDa1WTWgTURCeeU1Cs6H1Ip6qF0kRLPbiT6VCs6bem4gXhaqVKiIe9Fz1oGc9iAct/oLeTHpXmggtltqLB0EaxIM38RTJpjRmx5nQbdL1vU028cFm3/tmvu/beT+7AeiiVRczE3J1QYVINyQCuL3FS4flY1iCs5gdJ3CXhIegTlgnc8thNFSYZMklpDsep7XvYe3uoSp0CtkxIvdjqyiiOm7ZuZVWLKgfqkKCZnWeKGPeenpQ4L3jCivF7BFw3VWtmlJHE6ncJ23MB3ZeIQVUEhTzGWorpMKF/s3o7/1/apBEomGetgO8XS76uL4hPkfAr4S4HolCKVYb+Ib2iw1fEiCtnBusbjiX0MUkoTsMBEne73uJ+LeHhshKBD9YpYSk1klRKd5vPVU49rrMgZgL7lU2SfOh3termTynaGxppUVbPMRruwqnmLlBLt3voSgjFRXetFL5B5KwbSiDSiFzjWfi4f+osCHOYlzo9YSdfyRjaTsMBagWM7NE9LhXU1lDRLwST+XnRddr/xhKoFrInGfDZ7zqnR8bT5HvvFtdNpyJ2/mXLXCjqzWUSPVD9izV6RWb9vlJQWM2q2MfTscncm90eUZDSa4Upt7x7prUEY0YwvuEvXDKFA+cMn5aPvDhWjuO0ZDWzuzizTMUzk7OHw0J18QzGlbL9RETqR0exDUa8lf9YDthUzyIazTk3aStkNdoVUFkUi7p60xNXMk1/4lCHJH3RLPhF0A1Z9lvF5oYHKsUTk8Bufd49ZozIlxDM1bIVg0SH+DvSqlpyx49lNhp1pAUTGKSI7kCelydp/Yc0nJmj7MJn/nldNca3D2Ph5/UdGQ/RmuXo0751yx/J25ZMRjF8fxPf452TEszA0y2tMEOQOGKhi71LyUG6YhPH1qRAAAAAElFTkSuQmCC"

    .line 75
    invoke-static/range {v16 .. v16}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getBitmapFromString(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 76
    invoke-virtual {v6, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v13, v13, 0x1

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x40400000    # 3.0f

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    :goto_1
    rsub-int/lit8 v12, v10, 0x5

    if-ge v11, v12, :cond_4

    .line 77
    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v13, "iVBORw0KGgoAAAANSUhEUgAAABwAAAAaCAYAAACkVDyJAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAHKADAAQAAAABAAAAGgAAAADr/QECAAACbElEQVRIDa2Wz2sTQRTHdzdGhIB66s2ChKhgr9oWBQ/Wu2cNSjQ/KOJBz6Wl0LMeRCE/NBqj5+JVj4pSz4K0iAf/ARWiQtjEzws7ZTaZ2WSSDkxn9r33/X73+3ZnU8+bYtRqtUsyp4B6h6YBgVmPcJdd8b4roNFoXAjD8L3gUqnUxWKx+MGFI3Apltper7ehMPpexcatTg7r9foSIh910iAIlkul0ic9lrR3cmhy1O/31fNM0tnPTeyQt/Ic5Dv7SG3j+/75crn8WQtZty4Ok5wk5WLiRofNZvNIt9vN4ihH9SnmGWYhhhy9aBL6ytzF8V46nf5WKBT+DZf57Xb7aKfTuU1CkecAnEDMeDPDBLZrOKDo/yC/x9yVNZPJPA3y+fxvkocJrDLlIM/PKgaHF3HMR5yrojHQkqSMarV6j+XB4OLg/9yvVCoPhTbWNs7ZHe7s0UE4HJDTVpzd5Zw+Vh5ighLk9S+xVGcVlWcIT4XjUhdeNUYEJUF7b7I8Y7ocG4Gq0WNziza+UAG1GgUlieg17rKF05QqnmQFE4K5gdhrU71VUIpp71vAKyagLYbgO9p4xZYf1zI58K4jEWN1SEuPofTTVS2qP05Lf5mwVof8uC6YAJPEkrBWQZ7d2UnITTVJ2CRBo0Neih0crMiUvUXQiJVa6z9R3GUMBPkXYmu8gduayCLP+iq5Ld3VMFartwtCsgDQY/0OYIPP0yv2cqBjg5djm7o3fBavk9hkf1KwsSLtwtjSVqs1BzAEKN/W07h6aRJTPJKTGqmNMKFwqLy+GlvKj+9firKQ/NGLx+1x26XmCW1+DofxC/UfzavsrjiuOakAAAAASUVORK5CYII="

    .line 78
    invoke-static {v13}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getBitmapFromString(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 79
    invoke-virtual {v6, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 80
    :cond_4
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v10, 0x42f00000    # 120.0f

    .line 81
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 82
    iget-object v10, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->value:Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    iget-wide v10, v10, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->downloadCount:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    .line 83
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->value:Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    iget-wide v11, v11, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->downloadCount:J

    invoke-static {v11, v12}, Lcom/tencent/ad/tangram/util/AdUIUtils;->formatNumberToChineseUnit(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ")"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    const-string/jumbo v10, ""

    .line 84
    :goto_2
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 86
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 87
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 89
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v11, v10}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v10

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 91
    invoke-virtual {v6, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 93
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->logoView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3, v14, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v10, 0x3

    invoke-virtual {v3, v10, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v2

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v2

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 97
    invoke-virtual {v1, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x4444

    .line 99
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 100
    iget-object v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->value:Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    iget-object v3, v3, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->appDesc:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41600000    # 14.0f

    .line 101
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 102
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 104
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 105
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 107
    iget-object v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->logoView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3, v10, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 110
    new-instance v11, Landroid/widget/RelativeLayout;

    invoke-direct {v11, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x5555

    .line 111
    invoke-virtual {v11, v3}, Landroid/view/View;->setId(I)V

    .line 112
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xf

    .line 113
    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v3, v10, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 115
    invoke-virtual {v1, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    new-instance v12, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    iget-object v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    iget-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->value:Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    iget-object v4, v1, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->adCanvasAppBtnComponentData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v12

    move-object/from16 v2, p1

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-direct/range {v1 .. v6}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;ZZ)V

    iput-object v12, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->adCanvasAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 117
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 118
    iget-object v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->adCanvasAppBtnComponentView:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    invoke-virtual {v11, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 120
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 121
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 122
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    .line 123
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v2, 0x41f00000    # 30.0f

    .line 124
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v2

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 125
    invoke-virtual {v8, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string/jumbo v2, "\u65e0\u75c5\u6bd2"

    const-string/jumbo v4, "\u6709\u4fdd\u969c"

    const-string/jumbo v5, "\u65e0\u5e7f\u544a"

    .line 126
    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    move v12, v3

    :goto_3
    if-ge v12, v10, :cond_7

    .line 127
    aget-object v3, v2, v12

    .line 128
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v5, "iVBORw0KGgoAAAANSUhEUgAAABoAAAAgCAMAAAA7dZg3AAAAdVBMVEUAAACampqYmJiYmJiYmJicnJyYmJiXl5eXl5eampqYmJiYmJibm5uioqKYmJiXl5eYmJiYmJiampqXl5eYmJiZmZmYmJiYmJiampqampqfn5+YmJiYmJiZmZmYmJiYmJiYmJiYmJiXl5eZmZmenp6Xl5eXl5eBcAPkAAAAJnRSTlMAQcj49QXsz8Asn2wUCuDlr3wy2qh5ZVo7JRDx1Ey0nZCGVkYZUc+GMUUAAAEJSURBVCjPxdJXbsQgFEDRZ1ywPS5xn95z97/EIMQwTOL/3A8L+UgI0JOgQutCVtvEkGxW4HSEtgV9ko+KyQBjVY3AsSvcNkoNMSYViSlSmOJBqY3Y32SlBYtlhmWBsVv6VILSfulGMBTJStG/005/hRRKSx7Q3PmLFRm6CqjhK/Wi9hJQlDjrnXjytj2Q1/KijLu87C1yJxPNJM7yhLMTmVBSksvLOPuD5pTygJ2zpvSyg4ekrfE/lTTmO0O08oJ2tBTt81OeDcouigRdh1JrksKNIKjqLZWCbz+3MPTi6gcIZniJiW/27fY3s1wkaNvA4TLPlwSarXxUX2Ns8bWW31VdnmX59D7PD1RRHeX9vgF3AAAAAElFTkSuQmCC"

    .line 129
    invoke-static {v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getBitmapFromString(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 130
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8, v6}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v6

    .line 132
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v8

    invoke-direct {v5, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v12, :cond_6

    const/high16 v6, 0x41c80000    # 25.0f

    .line 133
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 134
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v13, v6}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 135
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41500000    # 13.0f

    .line 138
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const-string/jumbo v3, "#676363"

    .line 139
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public getAdCanvasImagesCarouselComponentView()Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->adCanvasImagesCarouselComponentView:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->value:Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/ad/tangram/views/AdViewStatus;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->status:Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public onLocationChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onLocationChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->adCanvasImagesCarouselComponentView:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->getAdCanvasPictureComponentViews()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardView;->adCanvasImagesCarouselComponentView:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->getAdCanvasPictureComponentViews()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->onLocationChanged()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public onStopLoad(Z)V
    .locals 0

    .line 1
    return-void
.end method
