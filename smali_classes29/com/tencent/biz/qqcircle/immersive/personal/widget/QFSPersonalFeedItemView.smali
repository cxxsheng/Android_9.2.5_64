.class public Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView<",
        "Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;",
        ">;",
        "Landroidx/lifecycle/Observer<",
        "Lq20/b;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Ljava/lang/String;

.field private E:Landroid/view/View;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/view/View;

.field private I:Lcom/tencent/libra/request/Option;

.field private J:Lq20/b;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->I:Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    invoke-direct {p0, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->s0(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private A0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v2, "useVisitorCountUpdateCount feedInfo is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->m()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->B(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->o()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x4e85

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->o()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v3, 0x4e89

    .line 39
    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->o()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v2, 0x4e90

    .line 47
    .line 48
    if-ne p1, v2, :cond_2

    .line 49
    .line 50
    :cond_1
    move v0, v1

    .line 51
    :cond_2
    return v0
.end method

.method public static synthetic i0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0(Lfeedcloud/FeedCloudMeta$StFeed;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qqcircle/utils/bh;->n(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFeedOwner(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qqcircle/utils/bh;->g(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne p1, v2, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0, p1}, Lcom/tencent/biz/qqcircle/utils/bh;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_3
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->right:Lfeedcloud/FeedCloudMeta$StRight;

    .line 38
    .line 39
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StRight;->ugcRight:Lfeedcloud/FeedCloudMeta$RightInfo;

    .line 40
    .line 41
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$RightInfo;->rightFlag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v1, p1

    .line 48
    const-wide/16 v3, 0x2

    .line 49
    .line 50
    cmp-long p1, v1, v3

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x7f083d90

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_4
    return-object v0
.end method

.method private l0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->b()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->countinfo:Lfeedcloud/FeedCloudMeta$StCountInfo;

    .line 6
    .line 7
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StCountInfo;->barragecount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->G:Landroid/widget/TextView;

    .line 14
    .line 15
    int-to-long v1, p1

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->c(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->E:Landroid/view/View;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private m0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->B(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->o()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x4e85

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->o()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x4e89

    .line 30
    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->o()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v4, 0x4e90

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    :cond_0
    const v3, 0x7f083ce1

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const v3, 0x7f083d0b

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v2, v3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->f:Landroid/widget/ImageView;

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->n()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->h:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->n()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->h:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const v2, 0x7f061258

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->h:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method

.method private n0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->D:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->D:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->D:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->D:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->e:Landroid/widget/ImageView;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/personal/widget/h;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/h;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private o0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->k()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, 0x8

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private p0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->b()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->k0(Lfeedcloud/FeedCloudMeta$StFeed;)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->m:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->i:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->i:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->i:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->m:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->m:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->i:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->i:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 71
    .line 72
    const/high16 v0, 0x41a00000    # 20.0f

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->i:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method private q0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private s0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a311b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a2fc1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->e:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0a3029

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7f0a30d3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->h:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v0, 0x7f0a3080

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->i:Landroid/widget/ImageView;

    .line 55
    .line 56
    const v0, 0x7f0a4115

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->m:Landroid/widget/ImageView;

    .line 66
    .line 67
    const v0, 0x7f0a7229

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->C:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x7f0a0843

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->E:Landroid/view/View;

    .line 86
    .line 87
    const v0, 0x7f0a0840

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->G:Landroid/widget/TextView;

    .line 97
    .line 98
    const v0, 0x7f0a73a6

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->F:Landroid/widget/TextView;

    .line 108
    .line 109
    const v0, 0x7f0a4116

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->H:Landroid/view/View;

    .line 117
    .line 118
    return-void
.end method

.method private t0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->b()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->visitorInfo:Lfeedcloud/FeedCloudMeta$StVisitor;

    .line 8
    .line 9
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StVisitor;->yesterday_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->F:Landroid/widget/TextView;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic u0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->D:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->D:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->e:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->I:Lcom/tencent/libra/request/Option;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setSupportRecycler(Z)Lcom/tencent/libra/request/Option;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lo30/b;->d()Lo30/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->I:Lcom/tencent/libra/request/Option;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Lo30/b;->p(Lcom/tencent/libra/request/Option;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->I:Lcom/tencent/libra/request/Option;

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/libra/request/DecodeFormat;->PREFER_RGB_565:Lcom/tencent/libra/request/DecodeFormat;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setPreferDecodeFormat(Lcom/tencent/libra/request/DecodeFormat;)Lcom/tencent/libra/request/Option;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->I:Lcom/tencent/libra/request/Option;

    .line 50
    .line 51
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v2, 0x7f06125e

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->I:Lcom/tencent/libra/request/Option;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method private w0()V
    .locals 3

    .line 1
    invoke-static {}, Lo30/b;->d()Lo30/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo30/b;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->I:Lcom/tencent/libra/request/Option;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[releaseLowDevicePicture] load image url cache key: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->I:Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getCacheKey()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QFSPersonalFeedItemView"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {}, Lo30/b;->d()Lo30/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->I:Lcom/tencent/libra/request/Option;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lo30/b;->b(Lcom/tencent/libra/request/Option;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private x0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->A0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->b()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->visitorInfo:Lfeedcloud/FeedCloudMeta$StVisitor;

    .line 12
    .line 13
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StVisitor;->viewCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v0, p1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->c(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->b()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 30
    .line 31
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-long v0, p1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->c(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->C:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->C:Landroid/widget/TextView;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private y0()V
    .locals 3

    .line 1
    invoke-static {}, Lo30/b;->d()Lo30/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo30/b;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->I:Lcom/tencent/libra/request/Option;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[updateLowDevicePicture] load image url cache key: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->I:Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getCacheKey()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QFSPersonalFeedItemView"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->I:Lcom/tencent/libra/request/Option;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->i:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->m:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->H:Landroid/view/View;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->i:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->m:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->H:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->H:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7f0828b1

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->j0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d138c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSPersonalFeedItemView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected j0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->b()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->n0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->o0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->q0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->p0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->m0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->l0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->t0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->x0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->z0()V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lq20/b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;->b()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p2, p1}, Lq20/b;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->J:Lq20/b;

    .line 47
    .line 48
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->J:Lq20/b;

    .line 53
    .line 54
    invoke-virtual {p1, p2, p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->observerGlobalState(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->y0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lq20/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->v0(Lq20/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->w0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    mul-int/lit8 p2, p2, 0x4

    .line 6
    .line 7
    div-int/lit8 p2, p2, 0x3

    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public v0(Lq20/b;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->C:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->A0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalFeedItemView;->C:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->visitorInfo:Lfeedcloud/FeedCloudMeta$StVisitor;

    .line 39
    .line 40
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StVisitor;->viewCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-long v1, p1

    .line 47
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->c(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method
