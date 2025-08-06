.class Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->e(Landroid/view/View;Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

.field final synthetic c:Lx4/a;


# direct methods
.method constructor <init>(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;Lx4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->c:Lx4/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lco/c;->a:Lco/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/c;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "dt_pgid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "pg_bas_social_updates"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "advertising_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "content_list"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "publish_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lco/c;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v0, Ldo/b;

    .line 55
    .line 56
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "dt_clck"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "em_qz_plus_sign_bubble"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1, v2, v0}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->a:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "dt_pgid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "pg_bas_social_updates"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "advertising_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "content_list"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ldo/b;

    .line 48
    .line 49
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->c:Lx4/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getPopupWindow()Landroid/widget/PopupWindow;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "em_qz_plus_sign_bubble"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "dt_imp"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v0, v2, v1}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    new-instance v0, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->t0(Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->R0(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->v0(Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "1"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->C0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x15

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->O0(Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->G0(Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getPublishTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getPublishTagUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getPublishTag()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getPublishTagUin()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Lcom/qzone/common/event/ui/model/PublishEventTag;->assembleFakeTag(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/util/l;->e(Lcom/qzone/common/event/ui/model/PublishEventTag;)Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->J0(Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, p1, v0}, Lfo/g;->c(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public click(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->a(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/business/tianshu/e;->k()Lcom/qzone/business/tianshu/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/business/tianshu/e;->q(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getAdPostId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x466

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->c(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getAdPostId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x416

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getJumpUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getJumpUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Lfo/i;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1$1;-><init>(Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x61a8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getOriginAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->b(Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "showBubbleInNewStyle show , sBubbleAdItem.iAdId "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->a()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QZonePlusIconBubbleController"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
