.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;
.super Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 &2\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J*\u0010\r\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0012\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014R\u001a\u0010\u0017\u001a\u00060\u0013j\u0002`\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "stFeed",
        "",
        "position",
        "",
        "V",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "data",
        "",
        "",
        "payload",
        "P",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "Lzt1/h;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/IFeedMainDisplayable;",
        "e",
        "Lzt1/h;",
        "lastFeedInfo",
        "Landroid/widget/LinearLayout;",
        "f",
        "Landroid/widget/LinearLayout;",
        "positionContainer",
        "Landroid/widget/TextView;",
        "h",
        "Landroid/widget/TextView;",
        "positionView",
        "Landroid/widget/ImageView;",
        "i",
        "Landroid/widget/ImageView;",
        "positionImg",
        "<init>",
        "()V",
        "m",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Lzt1/h;

.field private f:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Landroid/widget/LinearLayout;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;->W(Landroid/widget/LinearLayout;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "updatePos\uff0cstFeed"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "GuildFeedSquareFeedPosSection"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->getPoi()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move v7, v3

    .line 38
    :goto_1
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    const-string/jumbo v1, "pos displayAddress is null|empty, set pos container is gone"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;->f:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    move-object v8, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;->h:Landroid/widget/TextView;

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;->f:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ae;

    .line 72
    .line 73
    invoke-direct {v7, v5, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/ae;-><init>(Landroid/widget/LinearLayout;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, "em_sgrp_show_location"

    .line 80
    .line 81
    .line 82
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const/4 v7, 0x2

    .line 87
    new-array v7, v7, [Lkotlin/Pair;

    .line 88
    .line 89
    iget-object v8, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->location:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;

    .line 90
    .line 91
    iget-wide v12, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;->lng:D

    .line 92
    .line 93
    iget-wide v8, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;->lat:D

    .line 94
    .line 95
    new-instance v14, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v12, ","

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const-string/jumbo v9, "sgrp_show_location_lon_lat"

    .line 117
    .line 118
    .line 119
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    aput-object v8, v7, v6

    .line 124
    .line 125
    const-string/jumbo v6, "sgrp_show_location"

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->title:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    aput-object v1, v7, v3

    .line 135
    .line 136
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0xf8

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    move-object v9, v5

    .line 152
    invoke-static/range {v9 .. v19}, Lvp1/a;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/lang/Double;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/e;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/e$a;

    .line 156
    .line 157
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/e$a;->b(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    :cond_4
    :goto_3
    if-nez v8, :cond_6

    .line 163
    .line 164
    :cond_5
    const-string/jumbo v1, "pos info is null, set pos container is gone"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;->f:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_6
    return-void
.end method

.method private static final W(Landroid/widget/LinearLayout;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$this_run"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$gproPOI"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/guild/location/IGuildFeedLocationApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/guild/location/IGuildFeedLocationApi;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo p0, "context"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->getLocation()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;->getLng()D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->getLocation()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;->getLat()D

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->getTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string/jumbo p0, "gproPOI.getTitle()"

    .line 60
    .line 61
    .line 62
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->getAddress()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string/jumbo p0, "gproPOI.getAddress()"

    .line 70
    .line 71
    .line 72
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/location/IGuildFeedLocationApi;->openDetailLocationFragment(Landroid/content/Context;DDLjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public P(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->I()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p3, p1, v1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;->e:Lzt1/h;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;->V(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x7f0a2315

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const v1, 0x7f0a4346

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;->f:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const v1, 0x7f0a4343

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p1, v0

    .line 30
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;->h:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;->f:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const v1, 0x7f0a4347

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 48
    .line 49
    const v1, 0x7f0611d9

    .line 50
    .line 51
    .line 52
    const v2, 0x7f0817eb

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2, v0, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 56
    .line 57
    .line 58
    move-object v0, p1

    .line 59
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/af;->i:Landroid/widget/ImageView;

    .line 60
    .line 61
    return-void
.end method
