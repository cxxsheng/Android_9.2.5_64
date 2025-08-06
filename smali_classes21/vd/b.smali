.class public final Lvd/b;
.super Lwd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwd/a<",
        "Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardMultiPicAdFeedProItemView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lvd/b;",
        "Lwd/a;",
        "Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardMultiPicAdFeedProItemView;",
        "Lf31/bm;",
        "commonFeed",
        "",
        "c",
        "Ljava/lang/Class;",
        "a",
        "Lcom/qzone/reborn/feedpro/itemview/QzoneFeedProType;",
        "b",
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
    invoke-direct {p0}, Lwd/a;-><init>()V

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
            "Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardMultiPicAdFeedProItemView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/feedpro/itemview/ad/card/QZoneCardMultiPicAdFeedProItemView;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/qzone/reborn/feedpro/itemview/QzoneFeedProType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/itemview/QzoneFeedProType;->UNIQUE_TYPE_AD_CARD_MULTI_PIC_FEED:Lcom/qzone/reborn/feedpro/itemview/QzoneFeedProType;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lf31/bm;)Z
    .locals 1
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commonFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lc41/b;->g(Lf31/bm;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lpd/c;->h(Lf31/bm;)Lqd/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lqd/b;->C(Lqd/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Loe/b;->a:Loe/b;

    .line 25
    .line 26
    invoke-static {p1}, Lpd/c;->h(Lf31/bm;)Lqd/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Loe/b;->g(Lqd/a;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method
