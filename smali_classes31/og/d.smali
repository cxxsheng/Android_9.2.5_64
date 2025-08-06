.class public final Log/d;
.super Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Log/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000b\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016R$\u0010\u0013\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Log/d;",
        "Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;",
        "",
        "k",
        "",
        "J",
        "K",
        "",
        "L",
        "Landroid/view/View;",
        "v",
        "onClick",
        "Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;",
        "H",
        "Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;",
        "getMTianShuAd",
        "()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;",
        "setMTianShuAd",
        "(Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;)V",
        "mTianShuAd",
        "<init>",
        "()V",
        "I",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Log/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private H:Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Log/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Log/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Log/d;->I:Log/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public J()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getTianshuData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;->getAdSourceUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0
.end method

.method public K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Log/d;->H:Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;->getAdType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string/jumbo v1, "2"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getTianshuData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iput-object v0, p0, Log/d;->H:Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Log/d;->H:Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;->getAdSourceUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Log/d;->H:Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v2

    .line 40
    :goto_1
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 41
    .line 42
    iget-object v1, p0, Log/d;->H:Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :cond_3
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->I()Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;->b(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneAdTianshuPicPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Log/d;->H:Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lih/e;->a:Lih/e;

    .line 13
    .line 14
    iget-object v2, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lih/e;->k(Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
