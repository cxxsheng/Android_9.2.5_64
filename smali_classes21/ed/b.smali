.class public final Led/b;
.super Led/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Led/a<",
        "Lcom/qzone/reborn/feedpro/banner/hotbanner/item/FeedProSinglePicBanner;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Led/b;",
        "Led/a;",
        "Lcom/qzone/reborn/feedpro/banner/hotbanner/item/FeedProSinglePicBanner;",
        "Lcom/qzone/reborn/feedpro/banner/hotbanner/constant/FeedProHotBannerType;",
        "b",
        "Ljava/lang/Class;",
        "a",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Led/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/qzone/reborn/feedpro/banner/hotbanner/item/FeedProSinglePicBanner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/feedpro/banner/hotbanner/item/FeedProSinglePicBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/qzone/reborn/feedpro/banner/hotbanner/constant/FeedProHotBannerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/banner/hotbanner/constant/FeedProHotBannerType;->TYPE_SINGLE_PIC_BANNER:Lcom/qzone/reborn/feedpro/banner/hotbanner/constant/FeedProHotBannerType;

    .line 2
    .line 3
    return-object v0
.end method
