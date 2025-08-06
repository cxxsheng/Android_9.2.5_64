.class public final Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private volatile C:Lcom/tencent/gdtad/aditem/GdtAd;

.field private volatile D:J

.field private volatile E:Landroid/animation/Animator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->D:J

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Fg(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bg(I)I
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "GdtWXCustomerServiceFragment"

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[close] error, activity is null, errorCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    const-wide/32 v4, 0x315de

    .line 30
    .line 31
    .line 32
    const-wide/32 v6, 0x315df

    .line 33
    .line 34
    .line 35
    iget-object v8, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->C:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Eg()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    const/4 v11, 0x1

    .line 42
    invoke-static/range {v1 .. v11}, Lcom/tencent/gdtad/statistics/metric/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;JI)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_0
    const-string/jumbo v1, "GdtWXCustomerServiceFragment"

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "[close] errorCode:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-wide/32 v3, 0x315dc

    .line 69
    .line 70
    .line 71
    const-wide/32 v5, 0x315dd

    .line 72
    .line 73
    .line 74
    iget-object v7, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->C:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Eg()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-static/range {v1 .. v9}, Lcom/tencent/gdtad/statistics/metric/d;->e(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/aditem/GdtAd;J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    return p1
.end method

.method private static Cg(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;)Landroid/view/View$OnClickListener;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;",
            ">;",
            "Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;",
            ")",
            "Landroid/view/View$OnClickListener;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "GdtWXCustomerServiceFragment"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v3, p1, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getUrlForLandingPage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "[createOnClickButtonListener] error, url is empty, aid:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, " traceId:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    new-instance v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment$a;

    .line 71
    .line 72
    invoke-direct {v0, p1, v3, p0}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment$a;-><init>(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    :goto_0
    const-string/jumbo p0, "[createOnClickButtonListener] error, params is not valid"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private static Dg(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;)Landroid/view/View$OnClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;",
            ">;",
            "Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;",
            ")",
            "Landroid/view/View$OnClickListener;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment$b;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    const-string/jumbo p1, "[createOnClickCloseListener] error, params is not valid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "GdtWXCustomerServiceFragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private Eg()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->D:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->D:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    :cond_0
    return-wide v2
.end method

.method private Fg(II)V
    .locals 6

    .line 1
    new-instance v4, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 2
    .line 3
    invoke-direct {v4}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 4
    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    iput p2, v4, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->cost_time:I

    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->C:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move v2, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static Gg(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;J)I
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 12
    .line 13
    instance-of v2, v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    check-cast v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 19
    .line 20
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "EXTRAS"

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const-string/jumbo v2, "AD"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "START_TIME_MILLIS"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "public_fragment_window_feature"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->waekActivity:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Landroid/content/Context;

    .line 82
    .line 83
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityForTool;

    .line 84
    .line 85
    const-class v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;

    .line 86
    .line 87
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_3
    :goto_0
    return v0
.end method

.method static bridge synthetic zg(Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Bg(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public beforeFinish()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[beforeFinish]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtWXCustomerServiceFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Eg()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v0, v0

    .line 16
    const v1, 0x3d0d2f

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Fg(II)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->beforeFinish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "GdtWXCustomerServiceFragment"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[initWindowStyleAndAnimation] error, activity is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v2, "[initWindowStyleAndAnimation]"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/tencent/ad/tangram/util/AdNavigationBarUtil;->setTransparent(Landroid/view/Window;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 23
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v4, "GdtWXCustomerServiceFragment"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "[onCreateView] error, arguments is null"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const-wide/32 v7, 0x315da

    .line 19
    .line 20
    .line 21
    iget-object v9, v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->C:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-static/range {v4 .. v10}, Lcom/tencent/gdtad/statistics/metric/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/aditem/GdtAd;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v2}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Bg(I)I

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    const-string/jumbo v4, "EXTRAS"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "AD"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    const-string/jumbo v7, "GdtWXCustomerServiceFragment"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "[onCreateView] error, arguments do not contains KEY_AD"

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const-wide/32 v10, 0x315da

    .line 56
    .line 57
    .line 58
    iget-object v12, v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->C:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 59
    .line 60
    const/4 v13, 0x1

    .line 61
    invoke-static/range {v7 .. v13}, Lcom/tencent/gdtad/statistics/metric/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/aditem/GdtAd;I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v2}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Bg(I)I

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 74
    .line 75
    iput-object v5, v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->C:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 76
    .line 77
    iget-object v5, v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->C:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 78
    .line 79
    if-eqz v5, :cond_8

    .line 80
    .line 81
    iget-object v5, v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->C:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_2
    const-string/jumbo v5, "START_TIME_MILLIS"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_3

    .line 99
    .line 100
    const-string/jumbo v7, "GdtWXCustomerServiceFragment"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "[onCreateView] error, arguments do not contains KEY_START_TIME_MILLIS"

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const-wide/32 v10, 0x315da

    .line 108
    .line 109
    .line 110
    const-wide/32 v12, 0x315db

    .line 111
    .line 112
    .line 113
    iget-object v14, v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->C:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 114
    .line 115
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Eg()J

    .line 116
    .line 117
    .line 118
    move-result-wide v15

    .line 119
    const/16 v17, 0x1

    .line 120
    .line 121
    invoke-static/range {v7 .. v17}, Lcom/tencent/gdtad/statistics/metric/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;JI)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v2}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Bg(I)I

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_3
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    iput-wide v5, v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->D:J

    .line 134
    .line 135
    iget-wide v5, v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->D:J

    .line 136
    .line 137
    const-wide/32 v7, -0x80000000

    .line 138
    .line 139
    .line 140
    cmp-long v1, v5, v7

    .line 141
    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    const-string/jumbo v5, "GdtWXCustomerServiceFragment"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "[onCreateView] error, mStartTimeMillis not valid"

    .line 148
    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const-wide/32 v8, 0x315da

    .line 152
    .line 153
    .line 154
    const-wide/32 v10, 0x315db

    .line 155
    .line 156
    .line 157
    iget-object v12, v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->C:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 158
    .line 159
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Eg()J

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    const/4 v15, 0x1

    .line 164
    invoke-static/range {v5 .. v15}, Lcom/tencent/gdtad/statistics/metric/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;JI)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, v2}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Bg(I)I

    .line 168
    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_4
    new-instance v1, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;

    .line 173
    .line 174
    invoke-direct {v1}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput-object v5, v1, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->waekActivity:Ljava/lang/ref/WeakReference;

    .line 187
    .line 188
    iget-object v5, v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->C:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 189
    .line 190
    iput-object v5, v1, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 191
    .line 192
    instance-of v5, v4, Landroid/os/Bundle;

    .line 193
    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    check-cast v4, Landroid/os/Bundle;

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_5
    move-object v4, v3

    .line 200
    :goto_0
    iput-object v4, v1, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 207
    .line 208
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v1}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Cg(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;)Landroid/view/View$OnClickListener;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 216
    .line 217
    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v1}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Dg(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;)Landroid/view/View$OnClickListener;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v1, v5, v6, v4}, Lcom/tencent/gdtad/views/wechat/kf/natives/a;->a(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Z)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-nez v1, :cond_6

    .line 229
    .line 230
    const-string/jumbo v5, "GdtWXCustomerServiceFragment"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v6, "[onCreateView] error, rootView is null"

    .line 234
    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const-wide/32 v8, 0x315da

    .line 238
    .line 239
    .line 240
    const-wide/32 v10, 0x315db

    .line 241
    .line 242
    .line 243
    iget-object v12, v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->C:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 244
    .line 245
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Eg()J

    .line 246
    .line 247
    .line 248
    move-result-wide v13

    .line 249
    const/4 v15, 0x1

    .line 250
    invoke-static/range {v5 .. v15}, Lcom/tencent/gdtad/statistics/metric/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;JI)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v2}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Bg(I)I

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    invoke-static {v1, v4}, Lcom/tencent/gdtad/views/wechat/kf/natives/a;->b(Landroid/view/View;Z)Landroid/animation/Animator;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-nez v4, :cond_7

    .line 262
    .line 263
    const-string/jumbo v5, "GdtWXCustomerServiceFragment"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, "[onCreateView] error, rootViewAnimator is null"

    .line 267
    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const-wide/32 v8, 0x315da

    .line 271
    .line 272
    .line 273
    const-wide/32 v10, 0x315db

    .line 274
    .line 275
    .line 276
    iget-object v12, v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->C:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 277
    .line 278
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Eg()J

    .line 279
    .line 280
    .line 281
    move-result-wide v13

    .line 282
    const/4 v15, 0x1

    .line 283
    invoke-static/range {v5 .. v15}, Lcom/tencent/gdtad/statistics/metric/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;JI)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v0, v2}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Bg(I)I

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_7
    iput-object v4, v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->E:Landroid/animation/Animator;

    .line 291
    .line 292
    move-object v3, v1

    .line 293
    goto :goto_2

    .line 294
    :cond_8
    :goto_1
    const-string/jumbo v16, "GdtWXCustomerServiceFragment"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v17, "[onCreateView] error, mAd is not valid"

    .line 298
    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const-wide/32 v19, 0x315da

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->C:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 306
    .line 307
    const/16 v22, 0x1

    .line 308
    .line 309
    move-object/from16 v21, v1

    .line 310
    .line 311
    invoke-static/range {v16 .. v22}, Lcom/tencent/gdtad/statistics/metric/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/aditem/GdtAd;I)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v2}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Bg(I)I

    .line 315
    .line 316
    .line 317
    :goto_2
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    return-object v3
.end method

.method public onFinish()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onFinish]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtWXCustomerServiceFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->flush(Ljava/lang/ref/WeakReference;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onPause]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtWXCustomerServiceFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "[onResume]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GdtWXCustomerServiceFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->E:Landroid/animation/Animator;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->E:Landroid/animation/Animator;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->E:Landroid/animation/Animator;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo p2, "[onViewCreated]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "GdtWXCustomerServiceFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
