.class public Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;
    }
.end annotation


# instance fields
.field private a:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;

.field private final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->b:Landroid/os/Handler;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;Landroid/app/Activity;Landroid/view/View;ILcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->g(Landroid/app/Activity;Landroid/view/View;ILcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;Landroid/app/Activity;Landroid/view/View;ILcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->h(Landroid/app/Activity;Landroid/view/View;ILcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Landroid/view/View;Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;I)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0, p3}, Lx4/b;->a(Landroid/view/View;Ljava/lang/String;I)Lx4/b;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->f()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getBackgroundUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0}, Lx4/b;->f(Lcom/qzone/widget/QzoneGuideBubbleHelper$d;)Lx4/b;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->isShowArrow()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p3, v0}, Lx4/b;->k(Z)Lx4/b;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;-><init>()V

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, 0x1388

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->setDuration(J)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lx4/a;

    .line 62
    .line 63
    invoke-direct {v1, p1, v0, p3}, Lx4/a;-><init>(Landroid/view/View;Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;Lx4/b;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getJumpUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    new-instance p1, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$b;

    .line 77
    .line 78
    invoke-direct {p1, p0, p2, v1}, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$b;-><init>(Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;Lx4/a;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->addTipsStatusCallBack(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {}, Lcom/qzone/business/tianshu/j;->m()Lcom/qzone/business/tianshu/j;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p2}, Lcom/qzone/business/tianshu/j;->n(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getMaxTimes()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-ge p1, p3, :cond_2

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/16 p3, 0x65

    .line 103
    .line 104
    invoke-static {p1, p3}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->startShowTip()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/qzone/business/tianshu/j;->m()Lcom/qzone/business/tianshu/j;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, p2}, Lcom/qzone/business/tianshu/j;->p(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void
.end method

.method private g(Landroid/app/Activity;Landroid/view/View;ILcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2, p4, p3}, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->f(Landroid/view/View;Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "showGalleryEntranceGuideBubble fail, anchorView: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, ", bubbleInfo: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "QZoneGalleryEntranceGuideBubbleController"

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private h(Landroid/app/Activity;Landroid/view/View;ILcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/business/tianshu/j;->m()Lcom/qzone/business/tianshu/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/qzone/business/tianshu/j;->t(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "should not show guide bubble"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "QZoneGalleryEntranceGuideBubbleController"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->a:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move v5, p3

    .line 33
    move-object v6, p4

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;-><init>(Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;Landroid/app/Activity;Landroid/view/View;ILcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->a:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->b:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->a:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;

    .line 42
    .line 43
    const-wide/16 p3, 0x5dc

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public c(Landroid/app/Activity;Landroid/view/View;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/business/tianshu/j;->m()Lcom/qzone/business/tianshu/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$a;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$a;-><init>(Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;Landroid/app/Activity;Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/business/tianshu/j;->s(Lcom/qzone/business/tianshu/j$a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/business/tianshu/j;->m()Lcom/qzone/business/tianshu/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/j;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->e()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/business/tianshu/j;->m()Lcom/qzone/business/tianshu/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/j;->r()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->b:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->a:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController;->a:Lcom/qzone/business/tianshu/QZoneGalleryEntranceGuideBubbleController$GalleryEntranceGuideBubbleRunnable;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
