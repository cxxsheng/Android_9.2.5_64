.class public final Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory;",
        "",
        "",
        "c",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;",
        "b",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView;",
        "a",
        "<init>",
        "()V",
        "ItemType",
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
.field public static final a:Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory;->a:Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;I)Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->VIDEO:Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "parent.context"

    .line 14
    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    new-instance p2, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemVideoView;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p1}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemVideoView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->PICTURE:Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p2, v0, :cond_1

    .line 38
    .line 39
    new-instance p2, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemPicView;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p1}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemPicView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p2, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p1}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemTextView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object p2
.end method

.method public final b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;
    .locals 1
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "feedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->VIDEO:Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->TEXT:Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 44
    .line 45
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    sget-object p1, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->VIDEO:Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    sget-object p1, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->PICTURE:Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;

    .line 54
    .line 55
    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->values()[Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method
