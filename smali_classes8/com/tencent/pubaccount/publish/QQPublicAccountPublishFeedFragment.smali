.class public Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;
.super Lcom/qzone/common/activities/base/PhotoActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$p;,
        Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;
    }
.end annotation


# instance fields
.field public A2:Lcom/tencent/pubaccount/publish/state/a;

.field protected B2:I

.field protected C2:Z

.field public D2:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

.field public E2:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field protected F2:Lcom/qzone/publish/ui/model/ShuoshuoContent;

.field public G2:I

.field private H2:Z

.field public final I2:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private J2:Z

.field private K2:Z

.field private L2:Lcom/qzone/widget/MoodPicLabel;

.field private M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

.field private N2:Z

.field private O2:Ljava/lang/String;

.field private P2:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;

.field public Q2:Landroid/view/View$OnClickListener;

.field R2:Lcom/tencent/widget/ActionSheet;

.field protected S2:Z

.field public T2:Landroid/view/View$OnClickListener;

.field t2:Landroid/app/Activity;

.field protected u2:Landroid/widget/RelativeLayout;

.field public v2:Landroid/widget/EditText;

.field public w2:Landroid/view/View;

.field public x2:Lcom/qzone/widget/MoodPicLabel;

.field public y2:Lcom/qzone/widget/MoodPicLabel;

.field public z2:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->z2:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->C2:Z

    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->I2:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$g;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$g;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Q2:Landroid/view/View$OnClickListener;

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->S2:Z

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$f;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$f;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->T2:Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    return-void
.end method

.method private Bm(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    check-cast v2, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->convertToYouzanGood()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "getModifiedFeed size:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "[publish2]QQPublicAccountPublishFeedFragment"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->goods:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-object p1
.end method

.method private Km()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->B2:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private Om()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Fl()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "dc00898"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "auth_pubish"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "clk_pic"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const-string/jumbo v8, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, ""

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private Sm(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lu70/c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "key_request_feed_bytes"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$p;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$p;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private Um(Lcom/qzone/publish/ui/model/c;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    :goto_0
    iget-object v6, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    if-ge v4, v6, :cond_6

    .line 21
    .line 22
    iget-object v6, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 23
    .line 24
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->bn(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    iget-object v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    move-object v8, v6

    .line 51
    check-cast v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 52
    .line 53
    :cond_0
    if-eqz v8, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-boolean v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRecord:Z

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    iget-object v6, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->D2:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 65
    .line 66
    if-nez v6, :cond_5

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-wide v10, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 73
    .line 74
    iget-object v12, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 75
    .line 76
    iget-wide v13, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 77
    .line 78
    iget v15, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mVideoType:I

    .line 79
    .line 80
    iget-object v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v16, v6

    .line 83
    .line 84
    iget v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 85
    .line 86
    move/from16 v17, v6

    .line 87
    .line 88
    iget v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 89
    .line 90
    move/from16 v18, v6

    .line 91
    .line 92
    iget-wide v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mStartTime:J

    .line 93
    .line 94
    move-wide/from16 v19, v6

    .line 95
    .line 96
    iget-wide v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 97
    .line 98
    move-wide/from16 v21, v6

    .line 99
    .line 100
    iget-wide v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTotalDuration:J

    .line 101
    .line 102
    move-wide/from16 v23, v6

    .line 103
    .line 104
    iget-boolean v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 105
    .line 106
    move/from16 v25, v6

    .line 107
    .line 108
    iget-object v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->bundle:Landroid/os/Bundle;

    .line 109
    .line 110
    move-object/from16 v26, v6

    .line 111
    .line 112
    invoke-static/range {v9 .. v26}, Lcom/qzone/util/ag;->y(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iput-object v6, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->D2:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 117
    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    iget-boolean v7, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->C2:Z

    .line 121
    .line 122
    iput-boolean v7, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 123
    .line 124
    iget-object v7, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fakeVid:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_2

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-ne v6, v7, :cond_5

    .line 141
    .line 142
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    iget-object v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 145
    .line 146
    iget v9, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 147
    .line 148
    iget v10, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 149
    .line 150
    invoke-virtual {v0, v6, v9, v10}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Nm(Ljava/lang/String;II)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_3

    .line 155
    .line 156
    iget-boolean v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isMakeVideo:Z

    .line 157
    .line 158
    if-nez v6, :cond_3

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move v7, v3

    .line 162
    :goto_1
    iput-boolean v7, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 163
    .line 164
    xor-int/lit8 v6, v7, 0x1

    .line 165
    .line 166
    iput-boolean v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mIsUploadOrigin:Z

    .line 167
    .line 168
    iget-object v6, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->D2:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 169
    .line 170
    if-nez v6, :cond_5

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    iget-wide v10, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 177
    .line 178
    iget-object v12, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 179
    .line 180
    iget-wide v13, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 181
    .line 182
    const/4 v15, 0x1

    .line 183
    iget-object v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v16, v6

    .line 186
    .line 187
    iget v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 188
    .line 189
    move/from16 v17, v6

    .line 190
    .line 191
    iget v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 192
    .line 193
    move/from16 v18, v6

    .line 194
    .line 195
    const-wide/16 v19, 0x0

    .line 196
    .line 197
    iget-wide v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 198
    .line 199
    move-wide/from16 v23, v6

    .line 200
    .line 201
    move-wide/from16 v21, v6

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    invoke-static/range {v9 .. v26}, Lcom/qzone/util/ag;->y(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iput-object v6, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->D2:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    new-instance v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 215
    .line 216
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 220
    .line 221
    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Ljava/lang/String;

    .line 226
    .line 227
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_6
    if-lt v5, v7, :cond_7

    .line 237
    .line 238
    move v3, v7

    .line 239
    :cond_7
    new-instance v4, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 245
    .line 246
    if-eqz v5, :cond_8

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_8

    .line 261
    .line 262
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Ljava/lang/String;

    .line 267
    .line 268
    iget-object v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, LFileUpload/MarkUinInfoBeforeUpload;

    .line 275
    .line 276
    invoke-virtual {v8}, Lcom/qq/taf/jce/JceStruct;->toByteArray()[B

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    iget-object v4, v0, Lcom/qzone/common/activities/base/PhotoActivity;->x1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 285
    .line 286
    if-eqz v4, :cond_9

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-nez v4, :cond_9

    .line 293
    .line 294
    new-instance v4, Ljava/util/HashMap;

    .line 295
    .line 296
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_9
    const/4 v4, 0x0

    .line 301
    :goto_4
    iput-object v2, v1, Lcom/qzone/publish/ui/model/c;->e:Ljava/util/List;

    .line 302
    .line 303
    iput-object v4, v1, Lcom/qzone/publish/ui/model/c;->G:Ljava/util/Map;

    .line 304
    .line 305
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->t1:Ljava/util/ArrayList;

    .line 306
    .line 307
    iput-object v2, v1, Lcom/qzone/publish/ui/model/c;->B:Ljava/util/ArrayList;

    .line 308
    .line 309
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/c;->a(Ljava/util/HashMap;)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 315
    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_a

    .line 323
    .line 324
    iget-object v2, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/util/ArrayList;

    .line 331
    .line 332
    iput-object v2, v1, Lcom/qzone/publish/ui/model/c;->Z:Ljava/util/ArrayList;

    .line 333
    .line 334
    :cond_a
    sget-boolean v2, Lcom/qzone/publish/ui/model/b;->e:Z

    .line 335
    .line 336
    const-string/jumbo v4, "[upload2][uploadalbum]"

    .line 337
    .line 338
    .line 339
    if-eqz v2, :cond_b

    .line 340
    .line 341
    if-eqz v3, :cond_b

    .line 342
    .line 343
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v2, v3, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->M1(Landroid/content/Context;Lcom/qzone/publish/ui/model/c;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v3, "publish MixVideoPicUpload"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/ui/model/c;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v4, v7, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_b
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->K1(Lcom/qzone/publish/ui/model/c;)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v3, "publish Nornmal"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/ui/model/c;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v4, v7, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :goto_5
    return-void
.end method

.method private Vm(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->L2:Lcom/qzone/widget/MoodPicLabel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->L2:Lcom/qzone/widget/MoodPicLabel;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const p1, 0x7f0843a8

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p1, 0x7f0843a7

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, p1}, Lcom/qzone/widget/MoodPicLabel;->setContainerBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method static bridge synthetic Xl(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Yl(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->O2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ym(I)V
    .locals 7

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "UploadGiveUpPhoto"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u653e\u5f03\u4e0a\u4f20\u8fd9\u5f20\u7167\u7247\u5417\uff1f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lw8/a;->h0(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "UploadGiveUpVideo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u653e\u5f03\u4e0a\u4f20\u8fd9\u4e2a\u89c6\u9891\u5417\uff1f"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    move-object v3, v0

    .line 43
    new-instance v1, Lcom/qzone/component/e;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/qzone/component/e;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v4, 0x0

    .line 53
    new-instance v5, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$c;

    .line 54
    .line 55
    invoke-direct {v5, p0, p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$c;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;I)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/component/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic Zl(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->K2:Z

    .line 2
    .line 3
    return p0
.end method

.method private Zm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->w2:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->nm()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->w2:Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->w2:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic am(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->K2:Z

    .line 2
    .line 3
    return-void
.end method

.method private an(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->R2:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "DialogUpload"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u7acb\u5373\u4e0a\u4f20"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->R2:Lcom/tencent/widget/ActionSheet;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->R2:Lcom/tencent/widget/ActionSheet;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->R2:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    const v1, 0x7f123f88

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->R2:Lcom/tencent/widget/ActionSheet;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$d;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$d;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->R2:Lcom/tencent/widget/ActionSheet;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$e;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$e;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->R2:Lcom/tencent/widget/ActionSheet;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->R2:Lcom/tencent/widget/ActionSheet;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic bm(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Om()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic cm(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Vm(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic dm(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->lj()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic em(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/common/activities/base/PhotoActivity;->hk(Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic fm(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Nl()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic gm(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic hm(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic im(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic jm(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic km(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lm(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->s0:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/pubaccount/publish/state/a;->e()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-class p1, Las3/a;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Las3/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->K()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private nm()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private om()V
    .locals 3

    .line 1
    const-string/jumbo v0, "qzone_key_publish_mood_camera_flag"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->qk()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public Ah()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->pi()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v0, v3, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->qm()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->um()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_3
    invoke-virtual {v3, v1, v2}, Lw8/a;->o0(ZZ)V

    .line 43
    .line 44
    .line 45
    :cond_4
    return-void
.end method

.method public Am()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f126bc6

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f126bc5

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f126c65

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 67
    return-object v0
.end method

.method public Cm()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->D2:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Dm()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method protected Em(Landroid/view/View;)V
    .locals 12

    .line 1
    const-class p1, Las3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Las3/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->D()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-string/jumbo v1, "dc00898"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "auth_pubish"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "geography"

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const-string/jumbo v8, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v9, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public Fh()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    instance-of v0, v0, Lcom/tencent/pubaccount/publish/b;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->r()Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->vm(Lcom/qzone/publish/ui/model/ShuoshuoContent;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/pubaccount/publish/b;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Km()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    const v3, 0x7f126c5a

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_1
    :goto_1
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->hj()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const v3, 0x7f1273dc

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_2
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string/jumbo v4, "#ffffff"

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const-string/jumbo v4, "#03081A"

    .line 69
    .line 70
    .line 71
    :goto_3
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/pubaccount/publish/b;->F(ILjava/lang/String;IZ)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method protected Fj()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fj()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method protected Fl()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pj()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Xj()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Vk()Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e0:Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f126c62

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ge v1, v2, :cond_3

    .line 49
    .line 50
    :cond_2
    const v1, 0x7f126c64

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 54
    .line 55
    .line 56
    :cond_3
    const v1, 0x7f1208b4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$b;

    .line 63
    .line 64
    invoke-direct {v1, p0, v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$b;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e0:Lcom/tencent/widget/ActionSheet;

    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method protected Fm(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Ym(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x0:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->tm(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method protected Gj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected Gm()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const v0, 0x7f0a58a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->u2:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 13
    .line 14
    const/high16 v1, 0x41880000    # 17.0f

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v3, 0x7f126acb

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Q2:Landroid/view/View$OnClickListener;

    .line 23
    .line 24
    invoke-interface {v0, v3, v4}, Lcom/qzone/common/activities/titlebuilder/a;->Y3(ILandroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 28
    .line 29
    const v3, 0x7f122795

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->T2:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    invoke-interface {v0, v3, v4, v2}, Lcom/qzone/common/activities/titlebuilder/a;->K(ILandroid/view/View$OnClickListener;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->z()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 56
    .line 57
    instance-of v3, v0, Lcom/tencent/pubaccount/publish/b;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    check-cast v0, Lcom/tencent/pubaccount/publish/b;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Km()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v3, v2

    .line 73
    :goto_0
    const v4, 0x7f126c5a

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string/jumbo v5, "#03081A"

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/tencent/pubaccount/publish/b;->F(ILjava/lang/String;IZ)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 91
    .line 92
    check-cast v0, Lcom/tencent/pubaccount/publish/b;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/pubaccount/publish/b;->a0:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 100
    .line 101
    check-cast v0, Lcom/tencent/pubaccount/publish/b;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/pubaccount/publish/b;->a0:Landroid/widget/TextView;

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$h;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$h;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    const v0, 0x7f0a6bdd

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroid/widget/EditText;

    .line 121
    .line 122
    iput-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 123
    .line 124
    new-instance v2, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$i;

    .line 125
    .line 126
    invoke-direct {v2, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$i;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 133
    .line 134
    new-instance v2, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$j;

    .line 135
    .line 136
    invoke-direct {v2, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$j;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 140
    .line 141
    .line 142
    const v1, 0x7f0a11be

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/qzone/widget/ExtendEditText;

    .line 150
    .line 151
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    invoke-virtual {v2, v3}, Lcom/qzone/widget/ExtendEditText;->setFixedHeight(Z)V

    .line 155
    .line 156
    .line 157
    const v2, 0x7f0a7aa5

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/qzone/widget/ExtendScrollView;

    .line 165
    .line 166
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Lcom/qzone/widget/ExtendScrollView;->b(I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendScrollView;->b(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->l2:Lcom/qzone/widget/ExtendScrollView$a;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendScrollView;->setOnDownListener(Lcom/qzone/widget/ExtendScrollView$a;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->ih()V

    .line 184
    .line 185
    .line 186
    const v0, 0x7f0a638a

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/widget/ImageView;

    .line 194
    .line 195
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->l0:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->dl()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->fl()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method protected Hm()V
    .locals 3

    .line 1
    const v0, 0x7f0a41b0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x7f0a41af

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendGridView;->setNumColumns(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setTranscriptMode(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendGridView;->setStretchable(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$k;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$k;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->sm()Lw8/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lw8/a;->x0(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$l;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$l;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lw8/a;->y0(Lw8/a$i;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setLetParentInterceptTouchEventAt23(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setEditModeEnabled(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$m;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$m;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnEditModeChangeListener(Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->u1:Z

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lw8/a;->H0(I)V

    .line 102
    .line 103
    .line 104
    iput-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->u1:Z

    .line 105
    .line 106
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$n;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$n;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnDragListener(Lcom/qzone/widget/dynamicgridview/DynamicGridView$s;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lo5/a;->a()Lo5/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "shuoshuoallpic"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lo5/a;->d(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 128
    .line 129
    const v0, 0x7f0a03f1

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->B0:Landroid/view/View;

    .line 137
    .line 138
    return-void
.end method

.method protected Ii()I
    .locals 1

    .line 1
    const v0, 0x7f0844d1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Im()V
    .locals 15

    .line 1
    const v0, 0x7f0a3ae5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/widget/MoodPicLabel;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->w2:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a3ae6

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/widget/MoodPicLabel;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->y2:Lcom/qzone/widget/MoodPicLabel;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->y2:Lcom/qzone/widget/MoodPicLabel;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a3ae2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/qzone/widget/MoodPicLabel;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->L2:Lcom/qzone/widget/MoodPicLabel;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0a0fa5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;->setPublishUI(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "has_shop"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-boolean v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->N2:Z

    .line 83
    .line 84
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->N2:Z

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->P2:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;

    .line 100
    .line 101
    new-instance v0, Landroid/content/IntentFilter;

    .line 102
    .line 103
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "action_attach_goods"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->P2:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;

    .line 117
    .line 118
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 122
    .line 123
    new-instance v2, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$o;

    .line 124
    .line 125
    invoke-direct {v2, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$o;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;->setOnDataChangeListener(Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$c;)V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const-string/jumbo v4, "dc00898"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, ""

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string/jumbo v7, "auth_pubish"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, "exp_goods"

    .line 150
    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const-string/jumbo v11, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v12, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v13, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v14, ""

    .line 164
    .line 165
    .line 166
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->L2:Lcom/qzone/widget/MoodPicLabel;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->L2:Lcom/qzone/widget/MoodPicLabel;

    .line 175
    .line 176
    new-instance v1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$a;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$a;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    return-void
.end method

.method protected Ji()I
    .locals 1

    .line 1
    const v0, 0x7f0844d4

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Jj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Jm(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "is_edit"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1, p0}, Lcom/tencent/pubaccount/publish/state/a;->d(ILcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Lcom/tencent/pubaccount/publish/state/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 14
    .line 15
    return-void
.end method

.method protected Ki()I
    .locals 1

    .line 1
    const v0, 0x7f0844d3

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Kj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Li()I
    .locals 1

    .line 1
    const v0, 0x7f0844d2

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public Lm()V
    .locals 10

    .line 1
    const-string/jumbo v0, "QZLog"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-string/jumbo v3, "peitu_entry_sourceid"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4, v1, v2}, Ln5/b;->j0(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_0

    .line 59
    .line 60
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo v8, "_"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    array-length v8, v7

    .line 77
    const/4 v9, 0x2

    .line 78
    if-eq v8, v9, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    aget-object v8, v7, v3

    .line 82
    .line 83
    aget-object v7, v7, v4

    .line 84
    .line 85
    const-string/jumbo v9, "UTF-8"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v9}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v9, Landroid/util/Pair;

    .line 93
    .line 94
    invoke-direct {v9, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v1

    .line 102
    new-array v3, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v0, v4, v1, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception v1

    .line 109
    new-array v3, v3, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v0, v4, v1, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->I2:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->I2:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method protected Mi()I
    .locals 1

    .line 1
    const v0, 0x7f0d0257

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Mj(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Mj(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getTitleBarHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    add-float/2addr p1, v2

    .line 28
    iget v2, p0, Lcom/qzone/common/activities/base/BaseFragment;->mStatusBarHeight:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    add-float/2addr p1, v2

    .line 32
    float-to-int p1, p1

    .line 33
    iget-object v2, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/qzone/common/activities/base/aj;->h(Landroid/view/View;)Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method protected Mm()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x4000000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "shareAfterFinish"

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->H2:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getPostUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/subscribe/d;->x(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected Ni(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Nk()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Nm(Ljava/lang/String;II)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "[publish2]QQPublicAccountPublishFeedFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x4

    .line 6
    :try_start_0
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 7
    .line 8
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x14

    .line 15
    .line 16
    invoke-virtual {v3, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    mul-int/2addr p2, p3

    .line 21
    int-to-double p2, p2

    .line 22
    const-wide v3, 0x4024333333333333L    # 10.1

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr p2, v3

    .line 28
    double-to-int p2, p2

    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "bitrate:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "  maxbitrate:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    if-le p1, p2, :cond_0

    .line 68
    .line 69
    return v1

    .line 70
    :cond_0
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :catch_0
    const-string/jumbo p1, "get bitrate failed"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v1
.end method

.method protected Oh(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Oh(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-string/jumbo v2, "_qq_public_account_publish"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ln5/b;->q(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return p1
.end method

.method protected Ok()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Ol(Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o2:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x3

    .line 11
    :goto_0
    move v5, v1

    .line 12
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getTrimSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/lit8 v6, v1, 0x1

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->getRealActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->pi()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v2, v0

    .line 32
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_1
    add-int v3, v2, v0

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v0, p0

    .line 46
    move-object v2, p1

    .line 47
    move-object v7, p2

    .line 48
    move-object v10, p3

    .line 49
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/common/activities/base/PhotoActivity;->nk(Landroid/app/Activity;Ljava/util/ArrayList;IZIZLjava/util/concurrent/ConcurrentHashMap;ZZLjava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method protected Pk()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v4, "auth_pubish"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "clk_mobile"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const-string/jumbo v8, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, ""

    .line 34
    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public Pm(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->I2:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->I2:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/util/Pair;

    .line 55
    .line 56
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "_"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x1

    .line 89
    if-lt v2, v4, :cond_4

    .line 90
    .line 91
    if-gt v2, v4, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    add-int/lit8 v5, v2, -0x1

    .line 95
    .line 96
    invoke-virtual {v0, v5, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v2, v3, -0x1

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "peitu_entrance"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "peitu_source"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    const/4 p1, 0x4

    .line 131
    new-array p1, p1, [Ljava/lang/Object;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const-string/jumbo v3, "peitu_entrance:"

    .line 135
    .line 136
    .line 137
    aput-object v3, p1, v2

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    aput-object v0, p1, v4

    .line 144
    .line 145
    const-string/jumbo v0, ",peitu_source:"

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x2

    .line 149
    aput-object v0, p1, v2

    .line 150
    .line 151
    const/4 v0, 0x3

    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    aput-object v1, p1, v0

    .line 157
    .line 158
    const-string/jumbo v0, "[publish2]QQPublicAccountPublishFeedFragment"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_1
    return-void
.end method

.method protected Qh(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lw8/a;->d0(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lw8/a;->H(Landroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getTitleBarHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, p0, Lcom/qzone/common/activities/base/BaseFragment;->mStatusBarHeight:I

    .line 48
    .line 49
    invoke-static {p1, v0, v2, v3}, Lcom/qzone/common/activities/base/aj;->k(Landroid/view/MotionEvent;Landroid/view/View;II)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->oj(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->lj()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->mj()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    :cond_1
    invoke-direct {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Om()V

    .line 75
    .line 76
    .line 77
    return p1

    .line 78
    :cond_2
    :goto_0
    return v1
.end method

.method protected Qi()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Qj(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Qj(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {p1, v0, v1, v2, v3}, Lw8/a;->u0(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected Qk()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Qm(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lh7/b;->a(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$18;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$18;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method protected Rk()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v4, "auth_pubish"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "clk_screen"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const-string/jumbo v8, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, ""

    .line 34
    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public Rm()V
    .locals 9

    .line 1
    const-string/jumbo v0, "QZLog"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->I2:Ljava/util/HashMap;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->rm()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    :try_start_0
    iget-object v4, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->I2:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroid/util/Pair;

    .line 52
    .line 53
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v8, "UTF-8"

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v8, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "_"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-string/jumbo v4, "peitu_entry_sourceid"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-static {v4, v1, v5, v6}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v1

    .line 122
    new-array v2, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v0, v3, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_1
    move-exception v1

    .line 129
    new-array v2, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v0, v3, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void
.end method

.method protected Tm()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->S2:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->D2:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "videomood"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "sendMood mVideo == null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v3}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pj()V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->S2:Z

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v1, v3

    .line 54
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->gi()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 59
    .line 60
    invoke-direct {v5}, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, v5, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadedPaths:[Ljava/lang/String;

    .line 64
    .line 65
    iput-object v3, v5, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadingRequest:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    iput v6, v5, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadType:I

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    const-string/jumbo v8, "key_ext_param"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v7, v3

    .line 85
    :goto_1
    iget-boolean v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->V0:Z

    .line 86
    .line 87
    if-nez v8, :cond_5

    .line 88
    .line 89
    iget v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 90
    .line 91
    if-eq v8, v2, :cond_4

    .line 92
    .line 93
    const/4 v9, 0x3

    .line 94
    if-ne v8, v9, :cond_5

    .line 95
    .line 96
    :cond_4
    iget-object v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 97
    .line 98
    if-nez v8, :cond_5

    .line 99
    .line 100
    move v8, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move v8, v6

    .line 103
    :goto_2
    new-instance v9, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    const-string/jumbo v11, "0"

    .line 113
    .line 114
    .line 115
    if-ne v2, v10, :cond_6

    .line 116
    .line 117
    const-string/jumbo v10, "1"

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object v10, v11

    .line 122
    :goto_3
    const-string/jumbo v12, "is_feeds_long_pics_browsing_mode"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v9}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Pm(Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    iget-object v10, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->D2:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 132
    .line 133
    if-eqz v10, :cond_9

    .line 134
    .line 135
    iget-boolean v12, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->C2:Z

    .line 136
    .line 137
    iput-boolean v12, v10, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 138
    .line 139
    iget-boolean v13, v10, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 140
    .line 141
    if-eqz v13, :cond_8

    .line 142
    .line 143
    if-eqz v12, :cond_7

    .line 144
    .line 145
    iget-wide v12, v10, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 146
    .line 147
    iget-wide v14, v10, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 148
    .line 149
    cmp-long v12, v12, v14

    .line 150
    .line 151
    if-eqz v12, :cond_8

    .line 152
    .line 153
    :cond_7
    move v12, v2

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move v12, v6

    .line 156
    :goto_4
    iput-boolean v12, v10, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 157
    .line 158
    :cond_9
    iput-boolean v6, v0, Lcom/qzone/common/activities/base/PhotoActivity;->o2:Z

    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->ym()V

    .line 161
    .line 162
    .line 163
    const-class v10, Las3/a;

    .line 164
    .line 165
    invoke-virtual {v0, v10}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Las3/a;

    .line 170
    .line 171
    invoke-virtual {v10}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->A()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-nez v10, :cond_a

    .line 176
    .line 177
    new-instance v10, Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    :cond_a
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v12}, Lcom/qzone/common/account/LoginData;->getPostUin()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_b

    .line 195
    .line 196
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v12}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const-string/jumbo v13, "[publish2]QQPublicAccountPublishFeedFragment"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v14, "error! send mood with not puin, use uin default!"

    .line 208
    .line 209
    .line 210
    invoke-static {v13, v14}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    new-instance v13, Lcom/qzone/publish/ui/model/c;

    .line 214
    .line 215
    invoke-direct {v13}, Lcom/qzone/publish/ui/model/c;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-boolean v2, v13, Lcom/qzone/publish/ui/model/c;->X:Z

    .line 219
    .line 220
    iput-object v12, v13, Lcom/qzone/publish/ui/model/c;->Y:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v1, v13, Lcom/qzone/publish/ui/model/c;->a:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v4, v13, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v13, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->D2:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 233
    .line 234
    iput-object v1, v13, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 235
    .line 236
    if-eqz v8, :cond_c

    .line 237
    .line 238
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_c
    move-object v1, v3

    .line 242
    :goto_5
    iput-object v1, v13, Lcom/qzone/publish/ui/model/c;->j:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 243
    .line 244
    iput-object v10, v13, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 245
    .line 246
    iput-boolean v6, v13, Lcom/qzone/publish/ui/model/c;->k:Z

    .line 247
    .line 248
    iput-object v5, v13, Lcom/qzone/publish/ui/model/c;->o:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 249
    .line 250
    iget v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 251
    .line 252
    iput v1, v13, Lcom/qzone/publish/ui/model/c;->r:I

    .line 253
    .line 254
    iput-object v7, v13, Lcom/qzone/publish/ui/model/c;->w:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 257
    .line 258
    iput-object v1, v13, Lcom/qzone/publish/ui/model/c;->x:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 259
    .line 260
    iget v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->l1:I

    .line 261
    .line 262
    iput v1, v13, Lcom/qzone/publish/ui/model/c;->z:I

    .line 263
    .line 264
    iput-object v9, v13, Lcom/qzone/publish/ui/model/c;->E:Ljava/util/HashMap;

    .line 265
    .line 266
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 267
    .line 268
    if-eqz v1, :cond_d

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_d

    .line 275
    .line 276
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-lez v1, :cond_d

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    const-string/jumbo v15, "dc00898"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v16, ""

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v17

    .line 305
    const-string/jumbo v18, "auth_pubish"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v19, "suc_goods"

    .line 309
    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const-string/jumbo v22, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v23, ""

    .line 319
    .line 320
    .line 321
    const-string/jumbo v24, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v25, ""

    .line 325
    .line 326
    .line 327
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Ljava/util/ArrayList;

    .line 337
    .line 338
    iput-object v1, v13, Lcom/qzone/publish/ui/model/c;->Z:Ljava/util/ArrayList;

    .line 339
    .line 340
    :cond_d
    invoke-direct {v0, v13}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Um(Lcom/qzone/publish/ui/model/c;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-lez v1, :cond_e

    .line 350
    .line 351
    new-instance v1, Ljava/util/ArrayList;

    .line 352
    .line 353
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 354
    .line 355
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 356
    .line 357
    .line 358
    new-instance v5, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$17;

    .line 359
    .line 360
    invoke-direct {v5, v0, v1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$17;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Ljava/util/ArrayList;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 364
    .line 365
    .line 366
    :cond_e
    iput-boolean v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->o1:Z

    .line 367
    .line 368
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->D2:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 369
    .line 370
    if-eqz v1, :cond_f

    .line 371
    .line 372
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string/jumbo v5, "qzone_video_uploadstart"

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v5, v11, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_f
    iput v6, v0, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 387
    .line 388
    new-instance v1, Landroid/content/Intent;

    .line 389
    .line 390
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v3, "finish_video_component"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_10

    .line 404
    .line 405
    const-string/jumbo v3, "BULLET_CONTENT"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 409
    .line 410
    .line 411
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const/4 v4, -0x1

    .line 416
    invoke-virtual {v3, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-string/jumbo v3, "android.intent.action.SEND"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    const/4 v3, 0x2

    .line 435
    if-eqz v1, :cond_13

    .line 436
    .line 437
    iget v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->G2:I

    .line 438
    .line 439
    if-eq v1, v2, :cond_11

    .line 440
    .line 441
    if-ne v1, v3, :cond_12

    .line 442
    .line 443
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Mm()V

    .line 444
    .line 445
    .line 446
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->mm()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_13
    iget v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->G2:I

    .line 451
    .line 452
    if-eq v1, v2, :cond_14

    .line 453
    .line 454
    if-ne v1, v3, :cond_15

    .line 455
    .line 456
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Mm()V

    .line 457
    .line 458
    .line 459
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->mm()V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/tencent/pubaccount/publish/state/a;->c()V

    .line 465
    .line 466
    .line 467
    iget-object v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 468
    .line 469
    instance-of v2, v1, Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 470
    .line 471
    if-eqz v2, :cond_16

    .line 472
    .line 473
    check-cast v1, Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 474
    .line 475
    invoke-virtual {v1}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->u()V

    .line 476
    .line 477
    .line 478
    :cond_16
    new-instance v1, Landroid/content/Intent;

    .line 479
    .line 480
    const-string/jumbo v2, "sendMoodFinish"

    .line 481
    .line 482
    .line 483
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v0, v1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Qm(Ljava/util/ArrayList;)V

    .line 498
    .line 499
    .line 500
    return-void
.end method

.method protected Vj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Wj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Wl()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Km()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 14
    .line 15
    const v2, 0x3e99999a    # 0.3f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public Wm(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->E2:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    return-void
.end method

.method public Xh()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_2
    :goto_0
    return v1
.end method

.method protected Xj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected Xm(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->w2:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Yj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Zi(Ljava/lang/String;IIJJJZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected al()V
    .locals 0

    .line 1
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected bn(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRecord:Z

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 22
    .line 23
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 24
    .line 25
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mVideoType:I

    .line 28
    .line 29
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 30
    .line 31
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mStartTime:J

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 34
    .line 35
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTotalDuration:J

    .line 36
    .line 37
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 38
    .line 39
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 40
    .line 41
    iget-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 44
    .line 45
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->bundle:Landroid/os/Bundle;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fakeVid:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->C2:Z

    .line 54
    .line 55
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mIsUploadOrigin:Z

    .line 56
    .line 57
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 58
    .line 59
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 60
    .line 61
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 62
    .line 63
    iput p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 64
    .line 65
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 66
    .line 67
    iput p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 68
    .line 69
    return-object v0
.end method

.method public checkNetworkConnect()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x186a1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public cn(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;->x()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Vm(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Vm(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;->setData(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public dn(Lcooperation/qzone/LbsDataV2$PoiInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->jl(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public en()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Km()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->E2:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 12
    .line 13
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->E2:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 27
    .line 28
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 50
    .line 51
    invoke-static {v0}, Lcooperation/qzone/widget/QzoneEmotionUtils;->emCodesToQQcodes(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->z2:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->hj()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/state/a;->k()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Gh()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/state/a;->b()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f01001d

    .line 38
    .line 39
    .line 40
    const v1, 0x7f01001e

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->overridePendingTransition(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public getAppId()I
    .locals 1

    .line 1
    const v0, 0x1876b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0256

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getRealActivity()Landroid/app/Activity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->t2:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v1, v0, Lcooperation/qzone/QzonePluginProxyActivity;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcooperation/qzone/QzonePluginProxyActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcooperation/qzone/QzonePluginProxyActivity;->getRealPluginActivity()Lcom/tencent/mobileqq/pluginsdk/IPluginActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    instance-of v1, v0, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Landroid/app/Activity;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->t2:Landroid/app/Activity;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->t2:Landroid/app/Activity;

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->t2:Landroid/app/Activity;

    .line 35
    .line 36
    return-object v0
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->u2:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public hj()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->xm()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->xm()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fi(Landroid/widget/EditText;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->hj()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method protected ik(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->ik(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return p1
.end method

.method protected initData(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->F2:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/pubaccount/publish/state/a;->h(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Pl()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/state/a;->g()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->B2:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/state/a;->a()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "postUin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->O2:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->O2:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/qzone/common/account/LoginData;->setPostUin(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string/jumbo v0, "sourceFrom"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->G2:I

    .line 65
    .line 66
    const-string/jumbo v0, "shareAfterFinish"

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->H2:Z

    .line 75
    .line 76
    return-void
.end method

.method protected initUI()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Gm()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Hm()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Im()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/util/P2VUtil;->d()Lcom/qzone/util/P2VUtil;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/util/P2VUtil;->j(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected jh(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "need_back_animation"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "face_funtion"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public jl(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    const v0, 0x7f126bc5

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f126bc6

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const v0, 0x7f126c65

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 49
    .line 50
    const v1, 0x7f0843a8

    .line 51
    .line 52
    .line 53
    const v3, 0x7f0844cf

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v5, p1}, Lcom/qzone/widget/MoodPicLabel;->setImageAndText(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/qzone/widget/MoodPicLabel;->setContainerBackgroundResource(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->y2:Lcom/qzone/widget/MoodPicLabel;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->y2:Lcom/qzone/widget/MoodPicLabel;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3, p1}, Lcom/qzone/widget/MoodPicLabel;->setImageAndText(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->y2:Lcom/qzone/widget/MoodPicLabel;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lcom/qzone/widget/MoodPicLabel;->setContainerBackgroundResource(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->y2:Lcom/qzone/widget/MoodPicLabel;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 121
    .line 122
    const v1, 0x7f0843a7

    .line 123
    .line 124
    .line 125
    const v3, 0x7f0844c9

    .line 126
    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v0, v4, p1}, Lcom/qzone/widget/MoodPicLabel;->setImageAndText(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/qzone/widget/MoodPicLabel;->setContainerBackgroundResource(I)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->y2:Lcom/qzone/widget/MoodPicLabel;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->y2:Lcom/qzone/widget/MoodPicLabel;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v2, p1}, Lcom/qzone/widget/MoodPicLabel;->setImageAndText(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->y2:Lcom/qzone/widget/MoodPicLabel;

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lcom/qzone/widget/MoodPicLabel;->setContainerBackgroundResource(I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Fh()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method protected mk(Landroid/app/Activity;Ljava/util/ArrayList;IZIZLjava/util/concurrent/ConcurrentHashMap;Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IZIZ",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    if-nez p8, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v9, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v9, p8

    .line 11
    .line 12
    :goto_0
    const-string/jumbo v0, "QZONE_PEAK_SUPPORT_VIDEO_EDIT_WHEN_PREVIEW"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move v4, p3

    .line 23
    move v5, p4

    .line 24
    move/from16 v6, p5

    .line 25
    .line 26
    move/from16 v7, p6

    .line 27
    .line 28
    move-object/from16 v8, p7

    .line 29
    .line 30
    move-object/from16 v10, p9

    .line 31
    .line 32
    invoke-super/range {v1 .. v10}, Lcom/qzone/common/activities/base/PhotoActivity;->mk(Landroid/app/Activity;Ljava/util/ArrayList;IZIZLjava/util/concurrent/ConcurrentHashMap;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public mm()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->z2:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected ok(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ok(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "mStateType"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->B2:I

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/tencent/pubaccount/publish/state/a;->d(ILcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Lcom/tencent/pubaccount/publish/state/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J:Z

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/pubaccount/publish/state/a;->l(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f130354

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->ok(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Jm(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->initUI()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->initData(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->lm(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/PhotoActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x1770

    .line 5
    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/pubaccount/publish/state/a;->l(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const v0, 0x16409d5

    .line 17
    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->fj(I)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/16 v0, 0x2017

    .line 28
    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    .line 31
    if-ne p1, p3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->fj(I)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public onBack()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "auth_pubish"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "left_cancel"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v6, v0, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->nj()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/state/a;->m()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->x2:Lcom/qzone/widget/MoodPicLabel;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->y2:Lcom/qzone/widget/MoodPicLabel;

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Em(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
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

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->P2:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->P2:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->onDestroy()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->t2:Landroid/app/Activity;

    .line 32
    .line 33
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "PhotoConst.KEY_SHOW_ORIGIN_TYPE"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->S1:I

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Wl()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Fh()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Ah()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->om()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->onResume()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, "dc00898"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "auth_pubish"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "page_expo"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const-string/jumbo v8, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, ""

    .line 46
    .line 47
    .line 48
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->tj()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-string/jumbo v1, "key_show_input_panel"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendEditText;->setClearFocusOnBack(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$16;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$16;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v1, 0x12c

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method protected pi()I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    return v0
.end method

.method protected pk(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->pk(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "mStateType"

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->B2:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected pm()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Km()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->E2:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Bm(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Sm(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Tm()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->D2:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsNew:I

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEstimateSize:D

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-wide v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h1:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->wm()Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 62
    .line 63
    iget v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/util/image/c;->C(Ljava/util/HashMap;Ljava/util/ArrayList;II)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    :goto_0
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->M(J)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/qzone/util/image/c;->H(JZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->an(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Tm()V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method protected qi()I
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    return v0
.end method

.method protected qm()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Kj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    :goto_0
    move v1, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return v1
.end method

.method public rm()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "peitu_entry_sourceid"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ln5/b;->A0(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->onResume()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->onPause()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method protected sk()V
    .locals 13

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->sk()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->J2:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->J2:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "dc00898"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v5, "auth_pubish"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "text"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const-string/jumbo v9, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v11, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v12, ""

    .line 44
    .line 45
    .line 46
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method protected sm()Lw8/a;
    .locals 7

    .line 1
    new-instance v6, Lw8/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 8
    .line 9
    const/16 v3, 0x3e8

    .line 10
    .line 11
    const v4, 0x3f933333    # 1.15f

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lw8/a;-><init>(Landroid/content/Context;Lcom/qzone/widget/dynamicgridview/DynamicGridView;IFI)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method protected tj()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Xm(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected tl(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1c1f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->w2:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->w2:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected tm(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->jk(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_5

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 114
    .line 115
    new-instance v2, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;

    .line 116
    .line 117
    invoke-direct {v2, p0, v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->n1(ILjava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method protected uj()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Zm()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected um()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected vj()V
    .locals 1

    .line 1
    new-instance v0, Las3/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Las3/b;-><init>(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 7
    .line 8
    return-void
.end method

.method public vk(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v4, "\\<"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    array-length v4, v3

    .line 34
    const/4 v5, 0x1

    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    aget-object v3, v3, v1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    array-length v4, v3

    .line 44
    const/4 v6, 0x3

    .line 45
    const/4 v7, 0x2

    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    new-instance v4, LNS_MOBILE_OPERATION/PicInfo;

    .line 49
    .line 50
    invoke-direct {v4}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    aget-object v6, v3, v7

    .line 54
    .line 55
    iput-object v6, v4, LNS_MOBILE_OPERATION/PicInfo;->imageId:Ljava/lang/String;

    .line 56
    .line 57
    iput v5, v4, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    .line 58
    .line 59
    aget-object v3, v3, v5

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    array-length v4, v3

    .line 66
    const/4 v8, 0x5

    .line 67
    if-ne v4, v8, :cond_2

    .line 68
    .line 69
    new-instance v4, LNS_MOBILE_OPERATION/PicInfo;

    .line 70
    .line 71
    invoke-direct {v4}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 72
    .line 73
    .line 74
    aget-object v5, v3, v5

    .line 75
    .line 76
    iput-object v5, v4, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 77
    .line 78
    aget-object v5, v3, v7

    .line 79
    .line 80
    iput-object v5, v4, LNS_MOBILE_OPERATION/PicInfo;->imageId:Ljava/lang/String;

    .line 81
    .line 82
    :try_start_0
    aget-object v5, v3, v6

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iput v5, v4, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    aget-object v3, v3, v5

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iput v3, v4, LNS_MOBILE_OPERATION/PicInfo;->picheight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v3

    .line 109
    const-string/jumbo v5, "[publish2]QQPublicAccountPublishFeedFragment"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "failed to parse picInfo->picwidth/picheight."

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iput v7, v4, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    .line 119
    .line 120
    iget-object v3, v4, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Jk(Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Lm()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public vm(Lcom/qzone/publish/ui/model/ShuoshuoContent;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_16

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_8

    .line 11
    .line 12
    :cond_0
    invoke-static {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fi(Landroid/widget/EditText;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/qzone/common/activities/base/PhotoActivity;->Fi(Landroid/widget/EditText;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->xm()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    xor-int/2addr p1, v6

    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    move p1, v6

    .line 55
    :cond_1
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    move p1, v6

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->xm()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->xm()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_3

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_3
    move v6, p1

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getTitleTextDraft()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getTextDraft()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedImage()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getCommdityLists()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getCurrentPoiInfo()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eq v0, v7, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    move v0, v6

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move v0, v1

    .line 118
    :goto_0
    if-eq v2, v8, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    move v0, v6

    .line 127
    :cond_6
    if-nez v3, :cond_7

    .line 128
    .line 129
    if-eqz v9, :cond_7

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    :cond_7
    if-nez v9, :cond_9

    .line 138
    .line 139
    if-eqz v3, :cond_9

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    :cond_8
    :goto_1
    move v0, v6

    .line 148
    goto :goto_3

    .line 149
    :cond_9
    if-eqz v3, :cond_b

    .line 150
    .line 151
    if-eqz v9, :cond_b

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-ne v2, v7, :cond_8

    .line 162
    .line 163
    move v2, v1

    .line 164
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-ge v2, v7, :cond_b

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ljava/lang/String;

    .line 181
    .line 182
    if-eq v7, v8, :cond_a

    .line 183
    .line 184
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_a

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_b
    :goto_3
    if-nez v4, :cond_c

    .line 195
    .line 196
    if-eqz v10, :cond_c

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_d

    .line 203
    .line 204
    :cond_c
    if-nez v10, :cond_e

    .line 205
    .line 206
    if-eqz v4, :cond_e

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_e

    .line 213
    .line 214
    :cond_d
    :goto_4
    move v0, v6

    .line 215
    goto :goto_6

    .line 216
    :cond_e
    if-eqz v4, :cond_10

    .line 217
    .line 218
    if-eqz v10, :cond_10

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ne v2, v3, :cond_d

    .line 229
    .line 230
    move v2, v1

    .line 231
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-ge v2, v3, :cond_10

    .line 236
    .line 237
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;

    .line 242
    .line 243
    iget-wide v7, v3, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mItemID:J

    .line 244
    .line 245
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;

    .line 250
    .line 251
    iget-wide v11, v3, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mItemID:J

    .line 252
    .line 253
    cmp-long v3, v7, v11

    .line 254
    .line 255
    if-eqz v3, :cond_f

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_10
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->hj()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_13

    .line 266
    .line 267
    if-eqz v5, :cond_11

    .line 268
    .line 269
    if-eqz p1, :cond_14

    .line 270
    .line 271
    :cond_11
    if-nez v5, :cond_12

    .line 272
    .line 273
    if-eqz p1, :cond_12

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_12
    if-eqz v5, :cond_13

    .line 277
    .line 278
    iget-object p1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v2, v5, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_13

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_13
    move v6, v0

    .line 290
    :cond_14
    :goto_7
    invoke-virtual {p0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->hj()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_15

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_15
    move v1, v6

    .line 298
    :cond_16
    :goto_8
    return v1
.end method

.method public wm()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 44
    .line 45
    :cond_0
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-object v0
.end method

.method protected xl()V
    .locals 0

    .line 1
    return-void
.end method

.method public xm()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->M2:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected yh()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->yh()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method protected ym()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw8/a;->N()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lw8/a;->N()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lw8/a;->N()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lw8/a;->N()Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 67
    .line 68
    invoke-virtual {v1}, Lw8/a;->N()Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->remove(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return-void
.end method

.method protected zj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public zk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/state/a;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public zm()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->A2:Lcom/tencent/pubaccount/publish/state/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/state/a;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v0, Las3/a;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Las3/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->K()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
