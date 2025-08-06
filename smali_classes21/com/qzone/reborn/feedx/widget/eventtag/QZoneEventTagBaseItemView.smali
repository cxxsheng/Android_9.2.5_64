.class public abstract Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0008\u0010\u0010\u001a\u00020\u000fH\u0004J\u0008\u0010\u0011\u001a\u00020\u000fH\u0004\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;",
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "",
        "contentHeight",
        "titleLineCount",
        "p0",
        "Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemBottomView;",
        "bottomView",
        "",
        "l0",
        "Landroid/view/View;",
        "view",
        "s0",
        "m0",
        "",
        "o0",
        "n0",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "e",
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
.field public static final e:Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:I

.field private static final h:I

.field private static final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->e:Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView$a;

    .line 8
    .line 9
    const/high16 v0, 0x41c00000    # 24.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->f:I

    .line 16
    .line 17
    const/high16 v0, 0x42000000    # 32.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->h:I

    .line 24
    .line 25
    const/high16 v0, 0x40e00000    # 7.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    sput v0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->i:F

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic k0()F
    .locals 1

    .line 1
    sget v0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic q0(Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;IIILjava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->p0(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getRoundContainerViewHeight"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method public final l0(Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemBottomView;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagItemBottomView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bottomView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m0(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsid:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string/jumbo v2, "feedid"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "pic_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->n0()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "video_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->o0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "framer_uin"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance v1, Ldo/b;

    .line 78
    .line 79
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsid:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "em_qz_feed"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method protected final n0()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v2, v1

    .line 54
    :cond_3
    :goto_1
    return-object v2
.end method

.method protected final o0()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object v0, v1

    .line 52
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_7

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v0, v1

    .line 83
    :goto_1
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget v4, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    if-ne v4, v5, :cond_5

    .line 89
    .line 90
    move v3, v5

    .line 91
    :cond_5
    if-eqz v3, :cond_7

    .line 92
    .line 93
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 98
    .line 99
    :cond_6
    if-nez v1, :cond_1

    .line 100
    .line 101
    :cond_7
    :goto_2
    return-object v2
.end method

.method public final p0(II)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/n;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget p2, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->h:I

    .line 18
    .line 19
    add-int/2addr p1, p2

    .line 20
    return p1

    .line 21
    :cond_0
    sget v0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->h:I

    .line 22
    .line 23
    add-int/2addr p1, v0

    .line 24
    sget v0, Lcom/qzone/reborn/feedx/widget/eventtag/QZoneEventTagBaseItemView;->f:I

    .line 25
    .line 26
    mul-int/2addr v0, p2

    .line 27
    add-int/2addr p1, v0

    .line 28
    return p1
.end method

.method public final s0(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "BaseWidgetView"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "onClickFeedDetail context is not Activity"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeed()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "onClickFeedDetail feed isFakeFeed"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object v0, Lsh/c;->a:Lsh/c;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    :goto_0
    invoke-virtual {v0, v1}, Lsh/c;->c(Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v1, 0x11

    .line 73
    .line 74
    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Activity"

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lfo/i;->f()Lfo/m;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v3, Landroid/app/Activity;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v4, "data"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 103
    .line 104
    invoke-virtual {v0, v3, v2, p1, v1}, Lfo/m;->e(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {}, Lfo/i;->e()Lfo/c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v3, Landroid/app/Activity;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 126
    .line 127
    invoke-virtual {v0, v3, v2, p1, v1}, Lfo/c;->c(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;I)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void
.end method
