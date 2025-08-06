.class public Lcom/qzone/feed/utils/QZonePlusIconBubbleController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/utils/QZonePlusIconBubbleController$FeedPublishMoodBubbleRunnable;
    }
.end annotation


# static fields
.field private static a:Lcooperation/vip/pb/TianShuAccess$AdItem;


# direct methods
.method static bridge synthetic a()Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Landroid/app/Activity;Landroid/view/View;ILcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->f(Landroid/app/Activity;Landroid/view/View;ILcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e(Landroid/view/View;Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0, p2}, Lx4/b;->a(Landroid/view/View;Ljava/lang/String;I)Lx4/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->f()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getDifferIcon()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lx4/b;->f(Lcom/qzone/widget/QzoneGuideBubbleHelper$d;)Lx4/b;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;-><init>()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0x1388

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->setDuration(J)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lx4/a;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0, p2}, Lx4/a;-><init>(Landroid/view/View;Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;Lx4/b;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getDifferIcon()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    new-instance p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;

    .line 57
    .line 58
    invoke-direct {p0, p1, v1}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$1;-><init>(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;Lx4/a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->addTipsStatusCallBack(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/bubble/RFWTipsManager;->getInstance()Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/bubble/RFWTipsManager;->addTips(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->startShowTip()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static f(Landroid/app/Activity;Landroid/view/View;ILcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "showFeedPublishMoodBubble"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZonePlusIconBubbleController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p3, p2}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->e(Landroid/view/View;Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/business/tianshu/e;->k()Lcom/qzone/business/tianshu/e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p3}, Lcom/qzone/business/tianshu/e;->o(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/business/tianshu/e;->k()Lcom/qzone/business/tianshu/e;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/e;->p()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/business/tianshu/e;->k()Lcom/qzone/business/tianshu/e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p3}, Lcom/qzone/business/tianshu/e;->r(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "showFeedPublishMoodBubble fail, anchorView: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", bubbleInfo: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
