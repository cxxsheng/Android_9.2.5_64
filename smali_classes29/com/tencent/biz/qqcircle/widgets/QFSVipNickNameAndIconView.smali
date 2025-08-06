.class public Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;,
        Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$a;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:I

.field private E:I

.field private F:I

.field private G:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$a;

.field private H:I

.field private I:Lfeedcloud/FeedCloudMeta$StUser;

.field private J:Lfeedcloud/FeedCloudMeta$StFeed;

.field private K:Lfeedcloud/FeedCloudMeta$StComment;

.field private L:Lfeedcloud/FeedCloudMeta$StReply;

.field private M:I

.field private N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

.field private e:Landroid/widget/ImageView;

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1, p0, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->s0(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->p0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->t0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 13
    .line 14
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->updateColorNameByVipBusiness(Landroid/view/View;Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->H:I

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->q0(I)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->h:I

    .line 26
    .line 27
    const/16 p2, 0x63

    .line 28
    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 38
    .line 39
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    .line 41
    const/4 p3, -0x2

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p2, v1, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->i:I

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iget p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->H:I

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    const-string/jumbo p3, "xsj_qq_vip_text_type"

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 80
    .line 81
    const-string/jumbo p3, "em_xsj_author_name"

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->l0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private k0(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSVipNickNameAndIconView"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const-string/jumbo v0, "[addVipIcon] mVipIcon should not vip"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v2, 0x4

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "[addVipIcon] drawable is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->e:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->w0(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    invoke-direct {p0, v0, v3}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->w0(Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->E:I

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    const v3, 0x40555555

    .line 41
    .line 42
    .line 43
    mul-float/2addr v0, v3

    .line 44
    float-to-int v0, v0

    .line 45
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->E:I

    .line 48
    .line 49
    invoke-direct {v3, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->D:I

    .line 53
    .line 54
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->e:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->e:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "[addVipIcon] drawable width = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->e:Landroid/widget/ImageView;

    .line 88
    .line 89
    const-string/jumbo v0, "em_xsj_qq_vip_name_plate"

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->l0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private l0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->n0(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private m0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$1;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private n0(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->J:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "xsj_feed_id"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->I:Lfeedcloud/FeedCloudMeta$StUser;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "xsj_author_uin"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->K:Lfeedcloud/FeedCloudMeta$StComment;

    .line 43
    .line 44
    const-string/jumbo v2, "xsj_comment_id"

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->L:Lfeedcloud/FeedCloudMeta$StReply;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->N:Ljava/util/Map;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-lez v1, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->N:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-lez v1, :cond_5

    .line 94
    .line 95
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-object v0
.end method

.method private o0()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->H:I

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "xsj_qq_vip_text_type"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 21
    .line 22
    const-string/jumbo v2, "em_xsj_author_name"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->m0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->H:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const-string/jumbo v2, "em_xsj_qq_vip_name_plate"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v0, v3, :cond_3

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    if-eq v0, v4, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->m:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->m:I

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->I:Lfeedcloud/FeedCloudMeta$StUser;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->I:Lfeedcloud/FeedCloudMeta$StUser;

    .line 75
    .line 76
    iget-object v5, v5, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v0, v4, v5, v3}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->updateColorNameByUin(Landroid/view/View;Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->e:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->m0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const v4, 0x7f060f54

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->e:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->m0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    return-void
.end method

.method private p0(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo p2, "small_world_base"

    .line 38
    .line 39
    .line 40
    :goto_0
    if-nez p3, :cond_2

    .line 41
    .line 42
    new-instance p3, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const-string/jumbo v0, "dt_pgid"

    .line 48
    .line 49
    .line 50
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "dt_imp"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->n0(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p2, p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private q0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const-string/jumbo v1, "QFSVipNickNameAndIconView"

    .line 5
    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string/jumbo p1, "[onSetColorName]"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-string/jumbo p1, "[onSetRedName]"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f060f54

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 56
    .line 57
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->clearTextColorGradient(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->m:I

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->m:I

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->C:Z

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/4 v0, 0x0

    .line 87
    :goto_0
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method private s0(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, Lrj1/a;->S2:[I

    .line 2
    .line 3
    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p3, Lrj1/a;->Y2:I

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->f:I

    .line 18
    .line 19
    sget p3, Lrj1/a;->W2:I

    .line 20
    .line 21
    const/16 v0, 0x63

    .line 22
    .line 23
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->h:I

    .line 28
    .line 29
    sget p3, Lrj1/a;->V2:I

    .line 30
    .line 31
    const v0, 0x7f06123b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->m:I

    .line 39
    .line 40
    sget p3, Lrj1/a;->X2:I

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->i:I

    .line 48
    .line 49
    sget p3, Lrj1/a;->U2:I

    .line 50
    .line 51
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->C:Z

    .line 56
    .line 57
    sget p3, Lrj1/a;->T2:I

    .line 58
    .line 59
    const/high16 v0, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    float-to-int p3, p3

    .line 66
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->D:I

    .line 67
    .line 68
    sget p3, Lrj1/a;->Z2:I

    .line 69
    .line 70
    const/high16 v0, 0x41300000    # 11.0f

    .line 71
    .line 72
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    float-to-int p3, p3

    .line 77
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->E:I

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 80
    .line 81
    .line 82
    :cond_0
    const p1, 0x7f0a4d92

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 92
    .line 93
    const p1, 0x7f0a5123

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/ImageView;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->e:Landroid/widget/ImageView;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->e:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private t0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->f:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->C:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private w0(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "[updateViewVisible] view is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "QFSVipNickNameAndIconView"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq v0, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d14b8

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "[onAttachedToWindow] mNickName should not be null"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QFSVipNickNameAndIconView"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->o0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->F:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[updateAuthorRemainedView] [onMeasure] measuredWidth ="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    int-to-float v2, v0

    .line 31
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->i(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", mMaxWidth = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->F:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->i(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", text = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "QFSVipNickNameAndIconView"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->F:I

    .line 81
    .line 82
    if-lez v1, :cond_1

    .line 83
    .line 84
    if-ge v1, v0, :cond_1

    .line 85
    .line 86
    const/high16 p1, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public setNickNameClickListener(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->G:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setNickNameTextSize(F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->f:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->d:Lcom/tencent/mobileqq/vas/flash/VipFlashNickNameView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setNormalLevelTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->m:I

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->H:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->q0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setReportBean(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setReportData(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "ReportDataBuilder == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QFSVipNickNameAndIconView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->a(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->J:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->d(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->K:Lfeedcloud/FeedCloudMeta$StComment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->e(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)Lfeedcloud/FeedCloudMeta$StReply;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->L:Lfeedcloud/FeedCloudMeta$StReply;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->b(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->M:I

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->c(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->N:Ljava/util/Map;

    .line 43
    .line 44
    return-void
.end method

.method public setUser(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->I:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    return-void
.end method

.method public u0(Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->I:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "QFSVipNickNameAndIconView"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[setText] mStUser should be null"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;

    .line 18
    .line 19
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->I:Lfeedcloud/FeedCloudMeta$StUser;

    .line 29
    .line 30
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->qq_vip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->fromBuffer([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->isValid()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->e:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v0, v5, v4}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getVipIconDrawable(Landroid/content/res/Resources;Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "[setText] nickName = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/4 v6, 0x4

    .line 88
    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->k0(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, v4, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->j0(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    move v1, v2

    .line 100
    :cond_2
    return v1
.end method

.method public v0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->h:I

    .line 2
    .line 3
    return-void
.end method
