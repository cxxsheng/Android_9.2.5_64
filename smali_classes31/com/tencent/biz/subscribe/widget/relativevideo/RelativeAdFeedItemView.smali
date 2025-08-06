.class public Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;
.super Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView<",
        "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;"
    }
.end annotation


# instance fields
.field private E:Landroid/widget/RelativeLayout;

.field private F:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

.field private J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/widget/SquareImageView;

.field private L:I

.field private M:Landroid/graphics/drawable/Drawable;

.field private N:Landroid/view/View;

.field private P:Landroid/widget/ImageView;

.field private Q:Lcom/tencent/widget/ActionSheet;

.field private R:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field private S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

.field private T:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView$a;

.field private U:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->J:Ljava/util/Set;

    .line 3
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->L:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f081855

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->M:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView$a;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->J:Ljava/util/Set;

    .line 7
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->L:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f081855

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->M:Landroid/graphics/drawable/Drawable;

    .line 9
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->T:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView$a;

    return-void
.end method

.method private u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->processId:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v2, v2, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/app/Activity;

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    :cond_1
    new-instance v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 38
    .line 39
    iget-object v3, v3, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 45
    .line 46
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 51
    .line 52
    iget-object v2, v2, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->creative_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/16 v3, 0xb9

    .line 67
    .line 68
    if-ne v2, v3, :cond_2

    .line 69
    .line 70
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 71
    .line 72
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfInstalled:Z

    .line 73
    .line 74
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "big_brother_source_key"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "biz_src_ads"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "big_brother_ref_source_key"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "biz_src_renzhenghao"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 98
    .line 99
    const-class v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 106
    .line 107
    invoke-interface {v1, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic c(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x8
    .end annotation

    .line 1
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->t(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected i()I
    .locals 1

    .line 1
    const v0, 0x7f0d025e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a5d70

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->u()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const v1, 0x7f0a5b7e

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->R:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->adBuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->T:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView$a;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->R:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView$a;->i(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->negative_feedback_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 73
    .line 74
    iget-object v0, v0, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 75
    .line 76
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 77
    .line 78
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->negative_feedback_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "__ACT_TYPE__"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "2001"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/tencent/biz/subscribe/SubscribeUtils;->s(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->Q:Lcom/tencent/widget/ActionSheet;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const v1, 0x7f0a3c21

    .line 104
    .line 105
    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 109
    .line 110
    iget-object v0, v0, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->droplist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcooperation/vip/pb/vac_adv_get$DropList;

    .line 133
    .line 134
    iget-object v2, v1, Lcooperation/vip/pb/vac_adv_get$DropList;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 135
    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/4 v3, 0x1

    .line 143
    if-ne v2, v3, :cond_3

    .line 144
    .line 145
    iget-object v1, v1, Lcooperation/vip/pb/vac_adv_get$DropList;->jumpurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->Q:Lcom/tencent/widget/ActionSheet;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const v1, 0x7f0a0c5a

    .line 162
    .line 163
    .line 164
    if-ne v0, v1, :cond_6

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->Q:Lcom/tencent/widget/ActionSheet;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->v()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method protected q(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    const p1, 0x7f0a7137

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->F:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 11
    .line 12
    const p1, 0x7f0a7043

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->G:Landroid/widget/TextView;

    .line 22
    .line 23
    const p1, 0x7f0a2fc1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 33
    .line 34
    const/high16 p2, 0x40800000    # 4.0f

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;->setCorner(I)V

    .line 41
    .line 42
    .line 43
    const p1, 0x7f0a2f44

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->K:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 53
    .line 54
    const p1, 0x7f0a7131

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->H:Landroid/widget/TextView;

    .line 64
    .line 65
    const p1, 0x7f0a3525

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->N:Landroid/view/View;

    .line 73
    .line 74
    const p1, 0x7f0a2f20

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->P:Landroid/widget/ImageView;

    .line 84
    .line 85
    const p1, 0x7f0a5d70

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->E:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->E:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public setIsInNightMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method protected t(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 4
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x8
    .end annotation

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->adBuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->R:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 21
    .line 22
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->adBuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p1, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 46
    .line 47
    if-eqz p1, :cond_8

    .line 48
    .line 49
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 50
    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 64
    .line 65
    iget-object v0, v0, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 66
    .line 67
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 68
    .line 69
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 70
    .line 71
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lt p1, v0, :cond_2

    .line 78
    .line 79
    const/high16 p1, 0x3f100000    # 0.5625f

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const p1, 0x3fe38e39

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->L:I

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    mul-float/2addr v1, p1

    .line 95
    float-to-int p1, v1

    .line 96
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->L:I

    .line 105
    .line 106
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->F:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 116
    .line 117
    iget-object v0, v0, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 118
    .line 119
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 120
    .line 121
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 122
    .line 123
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 133
    .line 134
    iget-object p1, p1, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 135
    .line 136
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 137
    .line 138
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 139
    .line 140
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 153
    .line 154
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/a;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 158
    .line 159
    iget-object p1, p1, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 160
    .line 161
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 162
    .line 163
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->advertiser_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;

    .line 164
    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->G:Landroid/widget/TextView;

    .line 168
    .line 169
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;->corporate_image_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 179
    .line 180
    iget-object p1, p1, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 181
    .line 182
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 183
    .line 184
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->advertiser_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;

    .line 185
    .line 186
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;->corporate_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->K:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 193
    .line 194
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/a;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 198
    .line 199
    iget-object p1, p1, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 200
    .line 201
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 202
    .line 203
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->creative_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    const/16 v0, 0xb9

    .line 210
    .line 211
    if-eq p1, v0, :cond_6

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 214
    .line 215
    iget-object p1, p1, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 216
    .line 217
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 218
    .line 219
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->creative_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    const/16 v0, 0x249

    .line 226
    .line 227
    if-ne p1, v0, :cond_5

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->H:Landroid/widget/TextView;

    .line 231
    .line 232
    const/16 v0, 0x8

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 239
    .line 240
    iget-object p1, p1, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 241
    .line 242
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 243
    .line 244
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    if-eqz p1, :cond_7

    .line 248
    .line 249
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->media_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    div-int/lit8 p1, p1, 0x3c

    .line 256
    .line 257
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 258
    .line 259
    iget-object v1, v1, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 260
    .line 261
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 262
    .line 263
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 264
    .line 265
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->media_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    rem-int/lit8 v1, v1, 0x3c

    .line 272
    .line 273
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->H:Landroid/widget/TextView;

    .line 274
    .line 275
    const/4 v3, 0x2

    .line 276
    new-array v3, v3, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    aput-object p1, v3, v0

    .line 283
    .line 284
    const/4 p1, 0x1

    .line 285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    aput-object v1, v3, p1

    .line 290
    .line 291
    const-string/jumbo p1, "%02d:%02d"

    .line 292
    .line 293
    .line 294
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->H:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 307
    .line 308
    if-eqz p1, :cond_9

    .line 309
    .line 310
    iget-object p1, p1, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 311
    .line 312
    if-eqz p1, :cond_9

    .line 313
    .line 314
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 315
    .line 316
    if-eqz p1, :cond_9

    .line 317
    .line 318
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-nez p1, :cond_9

    .line 329
    .line 330
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->J:Ljava/util/Set;

    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 333
    .line 334
    iget-object v0, v0, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 335
    .line 336
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 337
    .line 338
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-nez p1, :cond_9

    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 351
    .line 352
    iget-object p1, p1, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 353
    .line 354
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 355
    .line 356
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {p1}, Lcom/tencent/biz/subscribe/SubscribeUtils;->s(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->J:Ljava/util/Set;

    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->S:Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;

    .line 368
    .line 369
    iget-object v0, v0, Lcooperation/vip/pb/vac_adv_get$VacFeedsAdvMetaInfo;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 370
    .line 371
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 372
    .line 373
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :cond_9
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->U:Z

    .line 383
    .line 384
    if-eqz p1, :cond_a

    .line 385
    .line 386
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->K:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 387
    .line 388
    const/high16 v0, 0x66000000

    .line 389
    .line 390
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 394
    .line 395
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->F:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 399
    .line 400
    const v0, -0x575758

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->G:Landroid/widget/TextView;

    .line 407
    .line 408
    const v1, -0x9a9a9b

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->H:Landroid/widget/TextView;

    .line 415
    .line 416
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->H:Landroid/widget/TextView;

    .line 420
    .line 421
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const v1, 0x7f080676

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 433
    .line 434
    .line 435
    :cond_a
    :goto_4
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->Q:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->Q:Lcom/tencent/widget/ActionSheet;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0d025d

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    const v1, 0x7f0a5b7e

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const v1, 0x7f0a3c21

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f0a0c5a

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->Q:Lcom/tencent/widget/ActionSheet;

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->Q:Lcom/tencent/widget/ActionSheet;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
