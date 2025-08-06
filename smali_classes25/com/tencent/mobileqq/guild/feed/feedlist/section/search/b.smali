.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;
.super Lcom/tencent/mobileqq/guild/feed/list/a;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/list/a<",
        "Lu62/a;",
        ">;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\n\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0012\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0014J0\u0010\u0016\u001a\u00020\u00082\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u00052\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0014J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0012\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0004H\u0016R\u0016\u0010\u001e\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001dR\u0016\u0010 \u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0018\u0010#\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;",
        "Lcom/tencent/mobileqq/guild/feed/list/a;",
        "Lu62/a;",
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "",
        "likeCount",
        "commentCount",
        "",
        "C",
        "z",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "initContainerView",
        "onInitView",
        "Lcom/tencent/mobileqq/guild/feed/list/g;",
        "bindData",
        "position",
        "",
        "",
        "payload",
        "u",
        "",
        "attached",
        "onAttachedChanged",
        "newStFeed",
        "B",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "feedTime",
        "D",
        "likeAndCommentCount",
        "E",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "stFeed",
        "<init>",
        "()V",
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
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Bottom:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/list/a;-><init>(Lcom/tencent/mobileqq/guild/api/FeedListSectionType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final C(II)V
    .locals 10

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "api(IGuildFeedUtilsApi::class.java)"

    .line 5
    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x6

    .line 26
    const/4 v9, 0x0

    .line 27
    move v5, p1

    .line 28
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi$a;->a(Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;ILjava/lang/String;Lcom/tencent/mobileqq/guild/data/w;ILjava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "\u8d5e"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_0
    if-gtz p2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v4, v0

    .line 61
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x6

    .line 66
    const/4 v9, 0x0

    .line 67
    move v5, p2

    .line 68
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi$a;->a(Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;ILjava/lang/String;Lcom/tencent/mobileqq/guild/data/w;ILjava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "\u8bc4"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;->D:Landroid/widget/TextView;

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    const-string/jumbo v1, "likeAndCommentCount"

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    :cond_2
    if-lez p1, :cond_3

    .line 102
    .line 103
    if-lez p2, :cond_3

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, " \u00b7 "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private final z()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lzt1/o;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method


# virtual methods
.method public B(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;->E:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, p1, v2, v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->f()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->getCommentCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;->C(II)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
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
    const v2, 0x7f0a23d4

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method public onAttachedChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;->E:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;->E:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->E(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;->E:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 33
    .line 34
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->I(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/list/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;->u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;->B(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/list/a;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const v0, 0x7f0a1a1c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "initContainerView.findViewById(R.id.feed_time)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;->C:Landroid/widget/TextView;

    .line 23
    .line 24
    const v0, 0x7f0a333c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "initContainerView.findVi\u2026d.like_and_comment_count)"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;->D:Landroid/widget/TextView;

    .line 40
    .line 41
    return-void
.end method

.method protected u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/g;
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
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "Lu62/a;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/list/a;->u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;->z()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;->E:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;->C:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, "feedTime"

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p2, p3

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTimeUtil;->a:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTimeUtil;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v0, p1, v1, v2, p3}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTimeUtil;->c(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTimeUtil;Lzt1/h;IILjava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lzt1/b;->f()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->r()Lzt1/h;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2}, Lzt1/b;->getCommentCount()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/search/b;->C(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
