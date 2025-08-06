.class public Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;
.super Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$LinkTextDynamicParams;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BIG_PIC_NUMBER:I = 0x4

.field private static final COLOR_FILTER:Ljava/lang/String; = "#77F5F6FA"

.field private static final DEFAULT_GUEST_GENDER:Ljava/lang/String; = "\u4ed6"

.field private static final KEY_FEEDS_CONTENT:Ljava/lang/String; = "feeds_content"

.field private static final KEY_INFO_TYPE:Ljava/lang/String; = "info_type"

.field private static final KEY_NEW_TIPS_ACTION:Ljava/lang/String; = "head_jump_url"

.field private static final KEY_NEW_TIPS_TEXT:Ljava/lang/String; = "head_text"

.field private static final KEY_NEW_TIPS_TIANSHU_ADID:Ljava/lang/String; = "head_tianshu_itemid"

.field private static final KEY_NEW_TIPS_TIANSHU_TRACEINFO:Ljava/lang/String; = "head_tianshu_traceinfo"

.field private static final KEY_TAG_ID:Ljava/lang/String; = "taguin"

.field private static final KEY_URGE_UPDATE:Ljava/lang/String; = "urge_update"

.field private static final LEFT_MARGIN:F = 16.0f

.field private static final PHOTO_MARGIN:F = 2.0f

.field private static final PIC_COLOR_FILTER:I = 0x77000000

.field private static final PIC_NO_COLOR_FILTER:I = 0x0

.field private static final QZONE_PERMISSION:I = 0x80

.field private static final QZONE_PUBLISH_ID:Ljava/lang/String; = "publish_id"

.field private static final ROUND_RADIUS:F = 1.0f

.field private static final SCHEME_QZONE_WRITE_MOOD:Ljava/lang/String; = "mqzone://arouse/writemood"

.field private static final SMALL_PIC_NUMBER:I = 0x5

.field private static final TAG:Ljava/lang/String; = "ElegantProfileQZoneComponent"


# instance fields
.field private mIsClickUrge:Z

.field private final mNewTipsLinkClickListener:Landroid/view/View$OnClickListener;

.field private mNewTipsLinkJumpUrl:Ljava/lang/String;

.field private mNewTipsLinkTagId:Ljava/lang/String;

.field private mNewTipsLinkText:Ljava/lang/String;

.field private mNewTipsLinkTianshuAdId:Ljava/lang/String;

.field private mNewTipsLinkTianshuTraceInfo:Ljava/lang/String;

.field private final mUrgeUpdateClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkClickListener:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$2;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$2;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mUrgeUpdateClickListener:Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private bindNewContentTipLinkWithDTReportParams(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tianshu_ad_id"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkTianshuAdId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "talk_tag_id"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkTagId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "text_chain_type"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$LinkTextDynamicParams;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$LinkTextDynamicParams;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "em_bas_space_entrance"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, v0, p2}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClickAndParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private buildTianShuReportData(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 16
    .line 17
    const-string/jumbo v2, "tianshu.247"

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 37
    .line 38
    iput p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 41
    .line 42
    iput-object p3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTriggerInfo:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkTianshuAdId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private clearUrgeUpdateTipTextCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->mapQzoneEx:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->mapQzoneEx:Ljava/util/Map;

    .line 26
    .line 27
    const-string/jumbo v1, "urge_update"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->mapQzoneEx:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private createPhotoView(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;LSummaryCard/PhotoInfo;II[II)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    iget-object v4, v0, LSummaryCard/PhotoInfo;->strPicUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const v6, 0x7f0d16f5

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const v6, 0x7f0a5f19

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 33
    .line 34
    const/high16 v7, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iput v7, v6, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->e:I

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    const v6, 0x7f0a2c54

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Landroid/widget/ImageView;

    .line 54
    .line 55
    const v8, 0x7f0a2c56

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const v9, 0x7f0a2c53

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const v10, 0x7f0a2c55

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const v11, 0x7f0a2c50

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Landroid/widget/TextView;

    .line 84
    .line 85
    const v12, 0x7f0a2c4f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Lcom/tencent/mobileqq/widget/UnderlineTextView;

    .line 93
    .line 94
    sget-object v13, Lcom/tencent/mobileqq/text/QQTextBuilder;->EMOCTATION_FACORY:Landroid/text/Editable$Factory;

    .line 95
    .line 96
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 97
    .line 98
    .line 99
    iget-object v13, v0, LSummaryCard/PhotoInfo;->mapEx:Ljava/util/Map;

    .line 100
    .line 101
    const-string/jumbo v14, "1"

    .line 102
    .line 103
    .line 104
    if-eqz v13, :cond_0

    .line 105
    .line 106
    const-string/jumbo v15, "info_type"

    .line 107
    .line 108
    .line 109
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v15, v0, LSummaryCard/PhotoInfo;->mapEx:Ljava/util/Map;

    .line 116
    .line 117
    const-string/jumbo v7, "feeds_content"

    .line 118
    .line 119
    .line 120
    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v15, v0, LSummaryCard/PhotoInfo;->mapEx:Ljava/util/Map;

    .line 127
    .line 128
    move-object/from16 v16, v7

    .line 129
    .line 130
    const-string/jumbo v7, "isVideo"

    .line 131
    .line 132
    .line 133
    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    move-object v15, v13

    .line 142
    move-object/from16 v13, v16

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    const-string/jumbo v13, ""

    .line 146
    .line 147
    .line 148
    move-object v15, v13

    .line 149
    const/4 v7, 0x0

    .line 150
    :goto_0
    invoke-static {v15, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    const-string/jumbo v15, "ElegantProfileQZoneComponent"

    .line 155
    .line 156
    .line 157
    move-object/from16 v16, v11

    .line 158
    .line 159
    const/4 v11, 0x1

    .line 160
    if-eqz v14, :cond_2

    .line 161
    .line 162
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-nez v14, :cond_2

    .line 167
    .line 168
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    const/16 v4, 0x8

    .line 176
    .line 177
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 185
    .line 186
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 187
    .line 188
    invoke-virtual {v12}, Landroid/widget/TextView;->getLineHeight()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-lez v0, :cond_1

    .line 193
    .line 194
    move-object/from16 v4, p2

    .line 195
    .line 196
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->getTextCount(Lcom/tencent/mobileqq/data/Card;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v7, "makeOrRefreshQZone: invalid lineHeight:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    move v0, v11

    .line 226
    goto/16 :goto_5

    .line 227
    .line 228
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-nez v12, :cond_8

    .line 233
    .line 234
    iget-object v12, v1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mQzoneDefaultPic:Landroid/graphics/drawable/ColorDrawable;

    .line 235
    .line 236
    if-nez v12, :cond_3

    .line 237
    .line 238
    iget-object v12, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 239
    .line 240
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    const v13, 0x7f060a39

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    new-instance v13, Landroid/graphics/drawable/ColorDrawable;

    .line 252
    .line 253
    invoke-direct {v13, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 254
    .line 255
    .line 256
    iput-object v13, v1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mQzoneDefaultPic:Landroid/graphics/drawable/ColorDrawable;

    .line 257
    .line 258
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v12, v4}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v12, v6}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    iget-object v13, v1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mQzoneDefaultPic:Landroid/graphics/drawable/ColorDrawable;

    .line 271
    .line 272
    invoke-virtual {v12, v13}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    iget-object v13, v1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mQzoneDefaultPic:Landroid/graphics/drawable/ColorDrawable;

    .line 277
    .line 278
    invoke-virtual {v12, v13}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    if-eqz v7, :cond_4

    .line 283
    .line 284
    new-array v13, v11, [Ljava/lang/Class;

    .line 285
    .line 286
    const-class v14, Lab1/a;

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    aput-object v14, v13, v17

    .line 291
    .line 292
    invoke-virtual {v12, v13}, Lcom/tencent/libra/request/Option;->setPreferDecoder([Ljava/lang/Class;)Lcom/tencent/libra/request/Option;

    .line 293
    .line 294
    .line 295
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v12, "video=1"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_6

    .line 310
    .line 311
    if-eqz v7, :cond_5

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_5
    const/4 v4, 0x0

    .line 315
    goto :goto_3

    .line 316
    :cond_6
    :goto_2
    move v4, v11

    .line 317
    :goto_3
    invoke-static {v8, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->setVisible(Landroid/view/View;Z)V

    .line 318
    .line 319
    .line 320
    iget v0, v0, LSummaryCard/PhotoInfo;->IsOnlySelf:I

    .line 321
    .line 322
    if-ne v0, v11, :cond_7

    .line 323
    .line 324
    move v0, v11

    .line 325
    goto :goto_4

    .line 326
    :cond_7
    const/4 v0, 0x0

    .line 327
    :goto_4
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->setVisible(Landroid/view/View;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :catch_0
    move-exception v0

    .line 332
    const-string/jumbo v4, "Q.profilecard.FrdProfileCard"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v7, "makeOrRefreshQZone fail!"

    .line 336
    .line 337
    .line 338
    invoke-static {v4, v11, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_8
    const/4 v0, 0x0

    .line 343
    :goto_5
    if-nez v0, :cond_9

    .line 344
    .line 345
    const-string/jumbo v0, "makeOrRefreshQZone: needUpdateUI=false,skip this one"

    .line 346
    .line 347
    .line 348
    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :goto_6
    const/4 v2, 0x0

    .line 352
    return v2

    .line 353
    :cond_9
    move-object/from16 v4, p3

    .line 354
    .line 355
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    instance-of v4, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 363
    .line 364
    if-eqz v4, :cond_a

    .line 365
    .line 366
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 367
    .line 368
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 369
    .line 370
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isDIYTemplateProfile()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    const/4 v5, -0x1

    .line 382
    if-eqz v4, :cond_b

    .line 383
    .line 384
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 385
    .line 386
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_b
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 390
    .line 391
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 392
    .line 393
    :goto_7
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isDIYTemplateProfile()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_c

    .line 405
    .line 406
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 407
    .line 408
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_c
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 412
    .line 413
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 414
    .line 415
    :goto_8
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    aget v0, p7, v4

    .line 420
    .line 421
    if-lez v0, :cond_d

    .line 422
    .line 423
    add-int/2addr v0, v3

    .line 424
    aput v0, p7, v4

    .line 425
    .line 426
    :cond_d
    aget v0, p7, v4

    .line 427
    .line 428
    add-int/2addr v0, v2

    .line 429
    aput v0, p7, v4

    .line 430
    .line 431
    add-int/2addr v0, v2

    .line 432
    add-int/2addr v0, v3

    .line 433
    move/from16 v5, p8

    .line 434
    .line 435
    if-le v0, v5, :cond_e

    .line 436
    .line 437
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const/4 v6, 0x4

    .line 442
    new-array v6, v6, [Ljava/lang/Object;

    .line 443
    .line 444
    aget v7, p7, v4

    .line 445
    .line 446
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    aput-object v7, v6, v4

    .line 451
    .line 452
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    aput-object v2, v6, v11

    .line 457
    .line 458
    const/4 v2, 0x2

    .line 459
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    aput-object v3, v6, v2

    .line 464
    .line 465
    const/4 v2, 0x3

    .line 466
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    aput-object v3, v6, v2

    .line 471
    .line 472
    const-string/jumbo v2, "makeOrRefreshQZone cur:%s, photo:%s, margin:%s, max: %s"

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->log(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return v11

    .line 483
    :cond_e
    const/16 v2, 0x8

    .line 484
    .line 485
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v11, v16

    .line 489
    .line 490
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_6
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkTianshuTraceInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mIsClickUrge:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->buildTianShuReportData(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->clearUrgeUpdateTipTextCache()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getNewContentTip(Lcom/tencent/mobileqq/data/Card;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->strQzoneHeader:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "\uff1a"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    array-length v1, p1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aget-object v0, p1, v0

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method private getNewContentTipFromMapEx(Lcom/tencent/mobileqq/data/Card;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->mapQzoneEx:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "head_text"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->parseNewTipsParams(Lcom/tencent/mobileqq/data/Card;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->mapQzoneEx:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->parseNewTipsParams(Lcom/tencent/mobileqq/data/Card;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const-string/jumbo v0, "no corresponding data in mapQzoneEx"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "ElegantProfileQZoneComponent"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method private getTargetUin()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "+"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    :goto_0
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private getTitleText(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->getGenderName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f120aec

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x2

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v0, p1, v1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    const v1, 0x7f121c4e

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    aput-object v0, p1, v1

    .line 36
    .line 37
    const-string/jumbo v0, "%s%s"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method private getUrgeUpdateTipText(Lcom/tencent/mobileqq/data/Card;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->mapQzoneEx:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "urge_update"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->mapQzoneEx:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->getTargetUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private handleOnClickUrgeUpdate()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mIsClickUrge:Z

    .line 2
    .line 3
    const-string/jumbo v1, "ElegantProfileQZoneComponent"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "handleOnClickUrgeUpdate  mIsClickUrge is true, repeat"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v3, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "handleOnClickUrgeUpdate  app error"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mIsClickUrge:Z

    .line 46
    .line 47
    :try_start_0
    new-instance v10, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v11, Lmqq/app/NewIntent;

    .line 72
    .line 73
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-class v4, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateFeedServlet;

    .line 78
    .line 79
    invoke-direct {v11, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    const-string/jumbo v9, ""

    .line 94
    .line 95
    .line 96
    move-object v6, v10

    .line 97
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/qzonestatus/d;->a(IJLjava/util/ArrayList;JLjava/lang/String;)LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v11, v3}, Lcom/tencent/mobileqq/qzonestatus/d;->b(Landroid/content/Intent;LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v11}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "handleOnClickUrgeUpdate   | urgedUinList = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "handleOnClickUrgeUpdate  e = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void

    .line 156
    :cond_3
    :goto_1
    const-string/jumbo v0, "handleOnClickUrgeUpdate  data error"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private handleUrgeUpdateRsp(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->handleOnClickUrgeUpdate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initNewContentTip(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->isHost()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->getNewContentTipFromMapEx(Lcom/tencent/mobileqq/data/Card;)Ljava/lang/String;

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
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->initNewContentTipNew(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->initNewContentTipOld(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private initNewContentTipNew(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    const v1, 0x7f0a3cde

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->tipsVisibilityState:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    const v2, 0x7f0a3cdf

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "initNewContentTipNew  linkText = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "ElegantProfileQZoneComponent"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->bindNewContentTipLinkWithDTReportParams(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Card;->isShowFeeds()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkText:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkClickListener:Landroid/view/View$OnClickListener;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkText:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkTianshuAdId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_0

    .line 108
    .line 109
    move-object p2, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkTianshuAdId:Ljava/lang/String;

    .line 112
    .line 113
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkTianshuTraceInfo:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkTianshuTraceInfo:Ljava/lang/String;

    .line 123
    .line 124
    :goto_1
    const/16 v0, 0x65

    .line 125
    .line 126
    invoke-direct {p0, v0, p2, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->buildTianShuReportData(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-void
.end method

.method private initNewContentTipOld(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->getNewContentTip(Lcom/tencent/mobileqq/data/Card;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    const v2, 0x7f0a3cde

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/view/View;

    .line 19
    .line 20
    const v3, 0x7f0a3cdf

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Landroid/view/View;

    .line 37
    .line 38
    const v5, 0x7f0a3cdd

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "initNewContentTipOld  | tip = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, " | card.strQzoneHeader = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v6, p1, Lcom/tencent/mobileqq/data/Card;->strQzoneHeader:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string/jumbo v6, "ElegantProfileQZoneComponent"

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-nez p2, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Card;->isShowFeeds()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_0

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iput v5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->tipsVisibilityState:I

    .line 102
    .line 103
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iput v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->tipsVisibilityState:I

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->getUrgeUpdateTipText(Lcom/tencent/mobileqq/data/Card;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "initNewContentTipOld  urgeUpdateTipText = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {v6, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_1
    const-string/jumbo p2, "urge_update"

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v2, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->bindNewContentTipLinkWithDTReportParams(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mUrgeUpdateClickListener:Landroid/view/View$OnClickListener;

    .line 161
    .line 162
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    return-void
.end method

.method private isHost()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->openByJumpParser(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static log(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "ElegantProfileQZoneComponent"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private openByJumpParser(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "mqqapi"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    const-string/jumbo p1, "ElegantProfileQZoneComponent"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "openByJumpParser, parse mqqAPI url failed."

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v3, "mqzone"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    invoke-static {v0, p1}, Lcooperation/qzone/QZoneHelper;->onMQzoneSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_3
    return v1
.end method

.method private parseNewTipsParams(Lcom/tencent/mobileqq/data/Card;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkText:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkJumpUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkTianshuAdId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkTianshuTraceInfo:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkTagId:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->mapQzoneEx:Ljava/util/Map;

    .line 16
    .line 17
    const-string/jumbo v1, "head_text"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkText:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->mapQzoneEx:Ljava/util/Map;

    .line 29
    .line 30
    const-string/jumbo v1, "head_jump_url"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkJumpUrl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Ln25/a;->h(Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "taguin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkTagId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->mapQzoneEx:Ljava/util/Map;

    .line 55
    .line 56
    const-string/jumbo v1, "head_tianshu_itemid"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkTianshuAdId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->mapQzoneEx:Ljava/util/Map;

    .line 68
    .line 69
    const-string/jumbo v0, "head_tianshu_traceinfo"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->mNewTipsLinkTianshuTraceInfo:Ljava/lang/String;

    .line 79
    .line 80
    return-void
.end method

.method private resetPhotoContainer(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
            "Lcom/tencent/mobileqq/data/Card;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "LSummaryCard/PhotoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    const/high16 v0, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, v9, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mScreenWidth:F

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    sub-float/2addr v1, v0

    .line 26
    sub-float/2addr v1, v0

    .line 27
    float-to-int v11, v1

    .line 28
    move-object/from16 v12, p3

    .line 29
    .line 30
    invoke-virtual {v9, v12}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->getColumnCount(Lcom/tencent/mobileqq/data/Card;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v1, v0, -0x1

    .line 35
    .line 36
    mul-int/2addr v1, v10

    .line 37
    sub-int v1, v11, v1

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    mul-float/2addr v1, v2

    .line 43
    float-to-int v1, v1

    .line 44
    div-int v13, v1, v0

    .line 45
    .line 46
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x4

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v4, 0x1

    .line 69
    aput-object v2, v1, v4

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    aput-object v5, v1, v2

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    aput-object v5, v1, v2

    .line 84
    .line 85
    const-string/jumbo v2, "makeOrRefreshQZone count:%s, photo:%s, margin:%s, max: %s"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->log(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v14, v4, [I

    .line 96
    .line 97
    aput v3, v14, v3

    .line 98
    .line 99
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v4, v0

    .line 114
    check-cast v4, LSummaryCard/PhotoInfo;

    .line 115
    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    move-object/from16 v2, p3

    .line 121
    .line 122
    move-object/from16 v3, p4

    .line 123
    .line 124
    move v5, v13

    .line 125
    move v6, v10

    .line 126
    move-object v7, v14

    .line 127
    move v8, v11

    .line 128
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->createPhotoView(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;LSummaryCard/PhotoInfo;II[II)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    :cond_2
    return-void
.end method


# virtual methods
.method public getColumnCount(Lcom/tencent/mobileqq/data/Card;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    return p1
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "ElegantProfileQZoneComponent"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getComponentType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x3f4

    .line 24
    .line 25
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public getGenderName(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "\u4ed6"

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const v1, 0x7f123d34

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-short p1, p1, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    const v0, 0x7f123d33

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    move-object v0, p1

    .line 63
    :cond_3
    return-object v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "map_key_qzone"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public makeOrRefreshQZone(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, v0

    .line 31
    check-cast v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 32
    .line 33
    iget-object v1, v6, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v11, 0x0

    .line 50
    if-eqz v2, :cond_13

    .line 51
    .line 52
    if-eqz v7, :cond_13

    .line 53
    .line 54
    iget-boolean v2, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mIsFromArkBabyQ:Z

    .line 55
    .line 56
    if-nez v2, :cond_13

    .line 57
    .line 58
    iget-object v2, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 59
    .line 60
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromGuild(I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_1
    iget-object v2, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isDIYTemplateProfile()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    move-object v2, v9

    .line 81
    :cond_2
    if-nez v2, :cond_4

    .line 82
    .line 83
    iget-object v2, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "map_key_qzone"

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->getQZoneDiyView(Ljava/lang/String;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    const v2, 0x7f0d16f3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v2, v0

    .line 106
    :cond_3
    iput-object v2, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v12, v2

    .line 109
    move v13, v10

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    move-object v12, v2

    .line 112
    move v13, v11

    .line 113
    :goto_0
    const v0, 0x7f0a2c51

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v14, v0

    .line 121
    check-cast v14, Landroid/view/ViewGroup;

    .line 122
    .line 123
    const v0, 0x7f0a2c52

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/view/ViewGroup;

    .line 131
    .line 132
    const v2, 0x7f0a6a5d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v15, v2

    .line 140
    check-cast v15, Landroid/widget/TextView;

    .line 141
    .line 142
    const v2, 0x7f0a2af3

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v5, v2

    .line 150
    check-cast v5, Landroid/widget/ImageView;

    .line 151
    .line 152
    const v2, 0x7f0a3cde

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 163
    .line 164
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/Card;->hasGotPhotoUrl()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    const/4 v9, 0x2

    .line 177
    if-nez v3, :cond_5

    .line 178
    .line 179
    move v3, v10

    .line 180
    goto :goto_1

    .line 181
    :cond_5
    move v3, v9

    .line 182
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string/jumbo v10, "profile_em_is_empty"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v3, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    iget v2, v7, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 198
    .line 199
    and-int/lit16 v3, v2, 0x80

    .line 200
    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    const/4 v10, 0x1

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    move v10, v11

    .line 206
    :goto_2
    new-array v3, v9, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    aput-object v2, v3, v11

    .line 213
    .line 214
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/16 v16, 0x1

    .line 219
    .line 220
    aput-object v2, v3, v16

    .line 221
    .line 222
    const-string/jumbo v2, "makeOrRefreshQZone card.ulShowControl=%x hasLocked=%s"

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->log(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-nez v10, :cond_e

    .line 233
    .line 234
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/Card;->isShowPhoto()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_7

    .line 239
    .line 240
    iget-boolean v3, v7, Lcom/tencent/mobileqq/data/Card;->hasFakeData:Z

    .line 241
    .line 242
    if-eqz v3, :cond_e

    .line 243
    .line 244
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/Card;->hasGotPhotoUrl()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_e

    .line 249
    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/Card;->getQZonePhotoList()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-nez v3, :cond_8

    .line 255
    .line 256
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    :cond_8
    iget-object v9, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 261
    .line 262
    iget v9, v9, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 263
    .line 264
    if-nez v9, :cond_a

    .line 265
    .line 266
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    iget v2, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->qzonePicNums:I

    .line 271
    .line 272
    if-lt v9, v2, :cond_9

    .line 273
    .line 274
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    iput v2, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->qzonePicNums:I

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_9
    iput-boolean v11, v7, Lcom/tencent/mobileqq/data/Card;->hasFakeData:Z

    .line 282
    .line 283
    const/4 v0, 0x1

    .line 284
    return v0

    .line 285
    :cond_a
    :goto_3
    if-eqz v0, :cond_b

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    const/16 v9, 0x8

    .line 292
    .line 293
    if-eq v2, v9, :cond_b

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    :cond_b
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_c

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    goto :goto_4

    .line 312
    :cond_c
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, LSummaryCard/PhotoInfo;

    .line 317
    .line 318
    move-object v9, v0

    .line 319
    :goto_4
    if-nez v13, :cond_d

    .line 320
    .line 321
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mLastPhotoInfo:LSummaryCard/PhotoInfo;

    .line 322
    .line 323
    invoke-virtual {v6, v0, v9}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->isSamePhotoInfo(LSummaryCard/PhotoInfo;LSummaryCard/PhotoInfo;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_d

    .line 328
    .line 329
    iget v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mLastPhotoListSize:I

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-ne v0, v2, :cond_d

    .line 336
    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v1, "makeOrRefreshQZone don\'t update photo area,photo count:"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->log(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v18, v4

    .line 363
    .line 364
    move-object/from16 v19, v5

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_d
    invoke-virtual {v14}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    iput v11, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->photoVisibilityState:I

    .line 374
    .line 375
    move-object/from16 v0, p0

    .line 376
    .line 377
    move-object v2, v8

    .line 378
    move-object/from16 v17, v3

    .line 379
    .line 380
    move-object/from16 v3, p1

    .line 381
    .line 382
    move-object/from16 v18, v4

    .line 383
    .line 384
    move-object v4, v14

    .line 385
    move-object/from16 v19, v5

    .line 386
    .line 387
    move-object/from16 v5, v17

    .line 388
    .line 389
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->resetPhotoContainer(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 390
    .line 391
    .line 392
    iput-object v9, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mLastPhotoInfo:LSummaryCard/PhotoInfo;

    .line 393
    .line 394
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    iput v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->mLastPhotoListSize:I

    .line 399
    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v1, "makeOrRefreshQZone update photo area,photo count:"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->log(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_e
    move-object/from16 v18, v4

    .line 427
    .line 428
    move-object/from16 v19, v5

    .line 429
    .line 430
    const/16 v1, 0x8

    .line 431
    .line 432
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    iput v1, v6, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->photoVisibilityState:I

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    :goto_5
    iget-object v0, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 444
    .line 445
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 446
    .line 447
    if-nez v0, :cond_f

    .line 448
    .line 449
    const v0, 0x7f120aec

    .line 450
    .line 451
    .line 452
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_f
    invoke-direct {v6, v8}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->getTitleText(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    .line 466
    .line 467
    :goto_6
    invoke-direct {v6, v7, v10}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->initNewContentTip(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-nez v0, :cond_10

    .line 475
    .line 476
    const-string/jumbo v0, ""

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_10
    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    :goto_7
    invoke-virtual {v12, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v2, v19

    .line 499
    .line 500
    const/4 v1, 0x0

    .line 501
    invoke-virtual {v6, v12, v15, v1, v2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 505
    .line 506
    if-eqz v1, :cond_11

    .line 507
    .line 508
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-eqz v1, :cond_11

    .line 513
    .line 514
    iget-object v1, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 515
    .line 516
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const v2, 0x7f082e9c

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v12, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 528
    .line 529
    .line 530
    :cond_11
    if-eqz v13, :cond_12

    .line 531
    .line 532
    iget-object v1, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 533
    .line 534
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    iget-object v2, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 539
    .line 540
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-interface {v2}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->isDiy()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_12

    .line 549
    .line 550
    invoke-interface {v1, v12}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->updateQzoneForDeepDiy(Landroid/view/View;)V

    .line 551
    .line 552
    .line 553
    :cond_12
    move-object/from16 v1, v18

    .line 554
    .line 555
    invoke-virtual {v6, v14, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->checkBlackListForbid(Landroid/view/View;Landroid/view/View;)V

    .line 556
    .line 557
    .line 558
    const/4 v1, 0x6

    .line 559
    new-array v1, v1, [Ljava/lang/Object;

    .line 560
    .line 561
    iget-object v2, v7, Lcom/tencent/mobileqq/data/Card;->strQzoneHeader:Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v2}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    aput-object v2, v1, v11

    .line 568
    .line 569
    iget-object v2, v7, Lcom/tencent/mobileqq/data/Card;->strQzoneFeedsDesc:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v2}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    const/4 v3, 0x1

    .line 576
    aput-object v2, v1, v3

    .line 577
    .line 578
    iget-object v2, v7, Lcom/tencent/mobileqq/data/Card;->strSpaceName:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v2}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const/4 v3, 0x2

    .line 585
    aput-object v2, v1, v3

    .line 586
    .line 587
    iget-object v2, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 588
    .line 589
    const/4 v3, 0x4

    .line 590
    aget-object v2, v2, v3

    .line 591
    .line 592
    invoke-static {v2}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const/4 v4, 0x3

    .line 597
    aput-object v2, v1, v4

    .line 598
    .line 599
    iget-object v2, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 600
    .line 601
    aget-object v2, v2, v11

    .line 602
    .line 603
    invoke-static {v2}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    aput-object v2, v1, v3

    .line 608
    .line 609
    const/4 v2, 0x5

    .line 610
    invoke-static {v0}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    aput-object v0, v1, v2

    .line 615
    .line 616
    const-string/jumbo v0, "makeOrRefreshQZone, [h:%s, des: %s, space: %s, remark: %s, nick: %s, info: %s]"

    .line 617
    .line 618
    .line 619
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->log(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return v13

    .line 627
    :cond_13
    :goto_8
    move v3, v10

    .line 628
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 629
    .line 630
    if-eqz v0, :cond_14

    .line 631
    .line 632
    move v10, v3

    .line 633
    goto :goto_9

    .line 634
    :cond_14
    move v10, v11

    .line 635
    :goto_9
    const/4 v0, 0x0

    .line 636
    iput-object v0, v6, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 637
    .line 638
    return v10
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->startQzoneShowFeed()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->handleUrgeUpdateRsp(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->onResume()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
