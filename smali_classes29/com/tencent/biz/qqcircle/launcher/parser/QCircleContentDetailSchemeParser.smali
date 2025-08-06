.class public Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;
.super Lcom/tencent/biz/qqcircle/launcher/parser/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/launcher/parser/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A(Ljava/util/Map;)Lz20/c;
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lz20/c;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "nativeposition"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "feedinfo"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "covercachepath"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Lz20/c;

    .line 29
    .line 30
    invoke-static {v1}, Lz20/c$b;->m(Ljava/lang/String;)Lz20/c$b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0}, Lz20/c$c;->e(Ljava/lang/String;)Lz20/c$c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v2, v1, p1, v0}, Lz20/c;-><init>(Lz20/c$b;Ljava/lang/String;Lz20/c$c;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method private B(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getActionBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const-string/jumbo v1, "show_top_share_panel"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/CharSequence;

    .line 23
    .line 24
    const-string/jumbo v2, "true"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iput-boolean v3, v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mShowTopSharePanel:Z

    .line 35
    .line 36
    :cond_2
    const-string/jumbo v1, "show_share_panel"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iput-boolean v3, v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mShowSharePanel:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string/jumbo v1, "show_detail_share_panel"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/CharSequence;

    .line 62
    .line 63
    const-string/jumbo v1, "1"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iput-boolean v3, v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mShowSharePanel:Z

    .line 73
    .line 74
    iput-boolean v3, v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mIsShowDetailSharePanel:Z

    .line 75
    .line 76
    :cond_4
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setActionBean(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private C(Lfeedcloud/FeedCloudMeta$StFeed;Lz20/c$b;)V
    .locals 3
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lz20/c$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {p2}, Lz20/c$b;->l()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 13
    .line 14
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {p2}, Lz20/c$b;->f()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {p2}, Lz20/c$b;->d()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    new-instance v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 42
    .line 43
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 49
    .line 50
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {p2}, Lz20/c$b;->l()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {p2}, Lz20/c$b;->f()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, 0x3

    .line 98
    if-ne v0, v1, :cond_1

    .line 99
    .line 100
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 107
    .line 108
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {p2}, Lz20/c$b;->l()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 118
    .line 119
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {p2}, Lz20/c$b;->f()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    return-void
.end method

.method private E(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Landroid/content/Intent;Lz20/c;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Lz20/c;->c()Lz20/c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 8
    .line 9
    invoke-virtual {v0}, Lz20/c$c;->b()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Lz20/c$c;->d()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Lz20/c$c;->c()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0}, Lz20/c$c;->a()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->setLayoutRect(Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p4}, Lz20/c;->b()Lz20/c$b;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    invoke-virtual {p4}, Lz20/c$b;->l()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p4}, Lz20/c$b;->f()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    invoke-static {v2, p4}, Lcom/tencent/biz/qqcircle/immersive/utils/j;->a(II)Landroid/widget/ImageView$ScaleType;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {v1, p4}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->setScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p2, v1}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->setTransitionAnimBean(Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-nez v0, :cond_2

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p2, 0x0

    .line 66
    :goto_0
    invoke-static {p1, p3, p2}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->k(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private F(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/e;->a(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lbs3/e;->a(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 31
    .line 32
    const-string/jumbo v1, "com.tencent.wezone.share"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/ark/api/IArkHelper;->arkPathToSysPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    move-object p1, v0

    .line 46
    :cond_1
    return-object p1
.end method

.method static bridge synthetic o(Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Landroid/content/Intent;Lz20/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->E(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Landroid/content/Intent;Lz20/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p(Ljava/util/HashMap;)Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lfeedcloud/FeedCloudMeta$StFeed;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->r(Ljava/util/HashMap;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "QCircleBaseSchemeParser"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p0, "[buildFeedByAttrs] hasCompleteSimpleFeedInfo return false"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 23
    .line 24
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "feedid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iget-object v5, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const-string/jumbo v4, "type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string/jumbo v6, "[scheme] create time parse error. "

    .line 55
    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    :try_start_0
    iget-object v5, v1, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v4

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StFeed;->feedType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    const-string/jumbo v4, "cover_pic_url"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    iget-object v5, v1, Lfeedcloud/FeedCloudMeta$StFeed;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 109
    .line 110
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v5, v1, Lfeedcloud/FeedCloudMeta$StFeed;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 124
    .line 125
    iget-object v5, v5, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7, v4}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v5, v4, v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->download(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    const-string/jumbo v0, "createtime"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/CharSequence;

    .line 159
    .line 160
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_5

    .line 165
    .line 166
    :try_start_1
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    invoke-virtual {v4, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catch_1
    move-exception v0

    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_1
    const-string/jumbo v0, "uin"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    new-instance v4, Lfeedcloud/FeedCloudMeta$StUser;

    .line 211
    .line 212
    invoke-direct {v4}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v5, v4, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 227
    .line 228
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    const-string/jumbo v0, "play_url"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_7

    .line 239
    .line 240
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 241
    .line 242
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 243
    .line 244
    .line 245
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 246
    .line 247
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v1, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 263
    .line 264
    const/16 v4, 0x2c

    .line 265
    .line 266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    const-string/jumbo v0, "v_width"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_8

    .line 281
    .line 282
    const-string/jumbo v4, "v_height"

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_8

    .line 290
    .line 291
    :try_start_2
    iget-object v5, v1, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 292
    .line 293
    iget-object v5, v5, Lfeedcloud/FeedCloudMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v1, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 309
    .line 310
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 311
    .line 312
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :catch_2
    move-exception p0

    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v4, "[scheme] source parse error. "

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    :goto_2
    return-object v1
.end method

.method public static r(Ljava/util/HashMap;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    const-string/jumbo v2, "qqcircle_enable_parse_simple_feed_info"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const-string/jumbo v1, "feedid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo v1, "uin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo v1, "createtime"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const-string/jumbo v1, "type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string/jumbo v1, "play_url"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const-string/jumbo v1, "v_width"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const-string/jumbo v1, "v_height"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    move v0, v3

    .line 88
    :cond_2
    return v0
.end method

.method private s(Landroid/content/Context;Lcooperation/qqcircle/beans/QCircleSchemeBean;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->G(Lcooperation/qqcircle/beans/QCircleSchemeBean;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "launchContentDetailPageByScheme  | isNewLayerMode = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lbs3/a;->R1()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " | isMiddlePage = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->isMiddlePage()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "QCircleBaseSchemeParser"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->t(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private u(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Lz20/c;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "makeUpFeedInfo, schemaTransitionInfo="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lz20/c;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "TM-QCircleBaseSchemeParser"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "QCircleBaseSchemeParser"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "makeUpFeedInfo, feed == null"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->feedType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lz20/c;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v2, v0, Lfeedcloud/FeedCloudMeta$StFeed;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lfeedcloud/FeedCloudMeta$StFeed;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 63
    .line 64
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p2}, Lz20/c;->b()Lz20/c$b;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 82
    .line 83
    const-string/jumbo v2, "qqcircle_enable_layer_simple_feed_opmask"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {p2}, Lz20/c$b;->d()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 102
    .line 103
    const/16 v2, 0x2c

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-direct {p0, v0, p2}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->C(Lfeedcloud/FeedCloudMeta$StFeed;Lz20/c$b;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 121
    .line 122
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {p2}, Lz20/c$b;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 132
    .line 133
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-virtual {p2}, Lz20/c$b;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 143
    .line 144
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 150
    .line 151
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 152
    .line 153
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StIconInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    invoke-virtual {p2}, Lz20/c$b;->a()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-virtual {p2}, Lz20/c$b;->c()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 177
    .line 178
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-virtual {p2}, Lz20/c$b;->g()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {p2}, Lz20/c$b;->b()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lfeedcloud/FeedCloudMeta$StPushList;

    .line 197
    .line 198
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StPushList;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StPushList;->totalClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    invoke-virtual {p2}, Lz20/c$b;->e()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 211
    .line 212
    invoke-direct {v2}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v4, v2, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 216
    .line 217
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 234
    .line 235
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 239
    .line 240
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StShare;->sharedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 241
    .line 242
    invoke-virtual {p2}, Lz20/c$b;->i()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Lz20/c$b;->k()Lz20/c$d;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    if-eqz p2, :cond_3

    .line 254
    .line 255
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 256
    .line 257
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 261
    .line 262
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 263
    .line 264
    invoke-virtual {p2}, Lz20/c$d;->b()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 272
    .line 273
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 274
    .line 275
    invoke-virtual {p2}, Lz20/c$d;->c()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 283
    .line 284
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 285
    .line 286
    invoke-virtual {p2}, Lz20/c$d;->a()J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    long-to-int v2, v2

    .line 291
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 295
    .line 296
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StVideo;->isQuic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 297
    .line 298
    invoke-virtual {p2}, Lz20/c$d;->d()Z

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 303
    .line 304
    .line 305
    :cond_3
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method private v(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Ljava/util/HashMap;)V
    .locals 6
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "open_comment_only_keyboard"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/CharSequence;

    .line 9
    .line 10
    const-string/jumbo v1, "1"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 21
    .line 22
    invoke-direct {p2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, p2, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mOnlyShowCommentKeyboard:Z

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setActionBean(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "QCircleBaseSchemeParser"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "[parseCommentAndReplyData] open only comment Keyboard."

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v0, "commentid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v3, "open_comment_list"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    new-instance v1, Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

    .line 72
    .line 73
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 77
    .line 78
    invoke-direct {v3}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-boolean v2, v3, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mShowCommentPanel:Z

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    iput-object v0, v3, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mItemTopAnimationCommentId:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    iget-object v4, v1, Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    iget-object v5, v4, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    const-string/jumbo v0, "comment_user_id"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_4

    .line 121
    .line 122
    iget-object v5, v4, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 123
    .line 124
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 128
    .line 129
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lbs3/a;->x()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput-boolean v0, v3, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mShowInputKeyboard:Z

    .line 139
    .line 140
    :cond_4
    const-string/jumbo v0, "replyid"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_6

    .line 154
    .line 155
    iput-object v0, v3, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mItemTopAnimationReplyId:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, v1, Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 158
    .line 159
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v4, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "reply_user_id"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    iget-object v0, v4, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v4, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 188
    .line 189
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 190
    .line 191
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    const/4 p2, 0x0

    .line 196
    iput-boolean p2, v3, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mShowInputKeyboard:Z

    .line 197
    .line 198
    :cond_6
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setBusiInfoData([B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setActionBean(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method private w(Ljava/util/HashMap;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "feedid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string/jumbo v1, "cover_pic_url"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v0, Lfeedcloud/FeedCloudMeta$StFeed;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 36
    .line 37
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string/jumbo v1, "createtime"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    const-string/jumbo v4, "QCircleBaseSchemeParser"

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    :try_start_0
    iget-object v2, v0, Lfeedcloud/FeedCloudMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "[scheme] create time parse error. "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    const-string/jumbo v1, "uin"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    new-instance v2, Lfeedcloud/FeedCloudMeta$StUser;

    .line 125
    .line 126
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v5, v2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    const-string/jumbo v1, "sourcetype"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/4 v5, 0x0

    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 165
    goto :goto_1

    .line 166
    :catch_1
    move-exception v1

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, "[scheme] source parse error. "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    move v1, v5

    .line 193
    :goto_1
    const-string/jumbo v2, "issinglefeed"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const-string/jumbo v4, "1"

    .line 201
    .line 202
    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    goto :goto_2

    .line 214
    :cond_5
    move v2, v5

    .line 215
    :goto_2
    const-string/jumbo v3, "istag"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_6

    .line 223
    .line 224
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    move v3, v5

    .line 234
    :goto_3
    const-string/jumbo v6, "tagname"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_7

    .line 242
    .line 243
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    const-string/jumbo v6, ""

    .line 251
    .line 252
    .line 253
    :goto_4
    const-string/jumbo v7, "getfeedlist"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_8

    .line 261
    .line 262
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    :cond_8
    const-string/jumbo v7, "disablefoot"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_9

    .line 278
    .line 279
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {p2, v4}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setDisableFoot(Z)V

    .line 288
    .line 289
    .line 290
    :cond_9
    new-instance v4, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 291
    .line 292
    invoke-direct {v4}, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;-><init>()V

    .line 293
    .line 294
    .line 295
    iput v1, v4, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    .line 296
    .line 297
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 298
    .line 299
    .line 300
    if-eqz v3, :cond_a

    .line 301
    .line 302
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_a

    .line 307
    .line 308
    new-instance v0, Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 309
    .line 310
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StTagInfo;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v3, v0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 314
    .line 315
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setTagInfo(Lfeedcloud/FeedCloudMeta$StTagInfo;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    invoke-virtual {p2, v4}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setExtraTypeInfo(Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, v2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setSingleFeed(Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2, v5}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->setGetFeedList(Z)V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v0, "from_element"

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_b

    .line 338
    .line 339
    new-instance v2, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 340
    .line 341
    invoke-direct {v2}, Lcooperation/qqcircle/report/QCircleReportBean;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v2, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->setFromElement(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleReportBean;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, v2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setFromReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 354
    .line 355
    .line 356
    :cond_b
    const-string/jumbo v0, "view_model_key"

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_c

    .line 364
    .line 365
    const-string/jumbo v2, "biz_data_share"

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2, v2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setLayerBizAssemblerType(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->setGlobalViewModelKey(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_c
    invoke-static {p2, v1}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->y(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;I)V

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method private x(Ljava/util/HashMap;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->p(Ljava/util/HashMap;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static y(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;I)V
    .locals 1
    .param p0    # Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->setUseLoadingPic(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->setTransInitBean(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "biz_data_share"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setLayerBizAssemblerType(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "key_personal_detail_source"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->setGlobalViewModelKey(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setFromPage(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static z(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, "autoshowpannel"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/CharSequence;

    .line 20
    .line 21
    const-string/jumbo v0, "1"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setAutoShowPanel(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected D(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Landroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lm30/c;->d9()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->A(Ljava/util/Map;)Lz20/c;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v8}, Lz20/c;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, p2, v8}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->u(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Lz20/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {p1, p3, v1}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->k(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    move-object v4, p0

    .line 52
    move-object v5, p1

    .line 53
    move-object v6, p2

    .line 54
    move-object v7, p3

    .line 55
    invoke-direct/range {v3 .. v8}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;-><init>(Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Landroid/content/Intent;Lz20/c;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_0
    invoke-static {p1, p3, v1}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->k(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public G(Lcooperation/qqcircle/beans/QCircleSchemeBean;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, Lcom/tencent/biz/qqcircle/launcher/parser/a;->b(Lcooperation/qqcircle/beans/QCircleSchemeBean;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/qqcircle/launcher/parser/a;->i(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Ljava/util/HashMap;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/qqcircle/launcher/parser/a;->j(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->w(Ljava/util/HashMap;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->v(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Ljava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->B(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Ljava/util/HashMap;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->z(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Ljava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->x(Ljava/util/HashMap;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public f(Landroid/content/Context;Lcooperation/qqcircle/beans/QCircleSchemeBean;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleCommonUtil;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleCommonUtil;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleCommonUtil;->getTopActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_0
    invoke-virtual {p2}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getEnterTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p2, v0, v1}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->setEnterTime(J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->s(Landroid/content/Context;Lcooperation/qqcircle/beans/QCircleSchemeBean;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public q(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Landroid/app/Activity;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/high16 v1, 0x10000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    :cond_0
    const-class v1, Lcom/tencent/biz/qqcircle/activity/QCircleTransFragmentActivity;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "public_fragment_class"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "key_bundle_common_init_bean"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public t(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "QCircleBaseSchemeParser_launchContentDetailPage"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x1f4

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lq40/a;->b(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "[launchContentLayerPageByScheme]"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QCircleBaseSchemeParser"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->q(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->D(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
