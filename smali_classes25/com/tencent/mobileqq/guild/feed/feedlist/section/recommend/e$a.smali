.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\u000b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0096\u0001J\t\u0010\t\u001a\u00020\u0008H\u0096\u0001J\u0008\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedlist/section/recommend/e$a",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;",
        "Landroid/view/View;",
        "v",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;",
        "a",
        "",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$b;",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e$a;->b:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;->H(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;)Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e$a;->f(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;Landroid/view/View;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;->G(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;)Lzt1/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lzt1/o;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;->I(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;)Lau1/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lau1/g;->g()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;->getReports()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;->G(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;)Lzt1/h;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "ukv_feed_"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/RecommendReportHelperKt;->v(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "sgrp_channel_extension_info"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;

    .line 83
    .line 84
    const-string/jumbo v0, "coverView"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 91
    .line 92
    const-string/jumbo v2, "feedData.videos"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v2, "feedData.videos.first()"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v4, v0

    .line 109
    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 110
    .line 111
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;->I(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;)Lau1/g;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lau1/g;->getBusinessType()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;->I(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;)Lau1/g;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lau1/g;->a()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;->I(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;)Lau1/g;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lau1/g;->d()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;->G(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;)Lzt1/h;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p0}, Lzt1/g;->b()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/h;->b(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Z)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const/16 v11, 0x80

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    move-object v2, p1

    .line 157
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;->d(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/c;Landroid/view/View;Ljava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;ILjava/lang/Integer;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;Ljava/lang/Long;ILjava/util/Map;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;->a()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e$a;->b:Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/d;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/d;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public c(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/e$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
