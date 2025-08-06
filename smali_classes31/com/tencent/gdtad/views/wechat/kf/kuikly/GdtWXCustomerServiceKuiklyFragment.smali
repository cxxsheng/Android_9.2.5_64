.class public final Lcom/tencent/gdtad/views/wechat/kf/kuikly/GdtWXCustomerServiceKuiklyFragment;
.super Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;
.source "P"


# instance fields
.field private volatile M:Lcom/tencent/gdtad/aditem/GdtAd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Kg(II)V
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
    iget-object v3, p0, Lcom/tencent/gdtad/views/wechat/kf/kuikly/GdtWXCustomerServiceKuiklyFragment;->M:Lcom/tencent/gdtad/aditem/GdtAd;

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

.method public static Lg(Lzf0/b;)I
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lzf0/b;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lzf0/b;->a()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lzf0/b;->a()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lzf0/b;->a()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string/jumbo v1, "AD"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lzf0/b;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    const-class v1, Lcom/tencent/gdtad/views/wechat/kf/kuikly/GdtWXCustomerServiceKuiklyFragment;

    .line 49
    .line 50
    const/high16 v2, -0x80000000

    .line 51
    .line 52
    const-class v3, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityForTool;

    .line 53
    .line 54
    invoke-static {p0, v3, v1, v0, v2}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Jg(Lcom/tencent/gdtad/kuikly/fragment/a$d;Ljava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_2
    :goto_0
    const/4 p0, 0x4

    .line 60
    return p0
.end method


# virtual methods
.method protected Dg(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected Eg()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/wechat/kf/kuikly/GdtWXCustomerServiceKuiklyFragment;->M:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Gg()Lcom/tencent/gdtad/kuikly/fragment/a;
    .locals 1

    .line 1
    invoke-static {}, Lzf0/a;->n()Lzf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public beforeFinish()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[beforeFinish]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtWXCustomerServiceKuiklyFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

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
    invoke-direct {p0, v1, v0}, Lcom/tencent/gdtad/views/wechat/kf/kuikly/GdtWXCustomerServiceKuiklyFragment;->Kg(II)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->beforeFinish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v4, "GdtWXCustomerServiceKuiklyFragment"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "[onCreateView] error, arguments is null"

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const-wide/32 v7, 0x3160c

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    invoke-static/range {v4 .. v12}, Lcom/tencent/gdtad/kuikly/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string/jumbo v4, "AD"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    const-string/jumbo v6, "GdtWXCustomerServiceKuiklyFragment"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "[onCreateView] error, arguments do not contains KEY_AD"

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const-wide/32 v9, 0x3160c

    .line 48
    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x1

    .line 54
    invoke-static/range {v6 .. v14}, Lcom/tencent/gdtad/kuikly/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/tencent/gdtad/views/wechat/kf/kuikly/GdtWXCustomerServiceKuiklyFragment;->M:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/gdtad/views/wechat/kf/kuikly/GdtWXCustomerServiceKuiklyFragment;->M:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/gdtad/views/wechat/kf/kuikly/GdtWXCustomerServiceKuiklyFragment;->M:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-super/range {p0 .. p3}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    const-string/jumbo v4, "GdtWXCustomerServiceKuiklyFragment"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "[onCreateView] error, mAd is not valid"

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const-wide/32 v7, 0x3160c

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x1

    .line 101
    invoke-static/range {v4 .. v12}, Lcom/tencent/gdtad/kuikly/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Ag(I)I

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-static {p0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-object v2
.end method

.method public onLoadSuccess()I
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->onLoadSuccess()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragment;->Fg()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    long-to-int v1, v1

    .line 10
    const v2, 0x3d0d2a

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v2, v1}, Lcom/tencent/gdtad/views/wechat/kf/kuikly/GdtWXCustomerServiceKuiklyFragment;->Kg(II)V

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method protected zg(Landroid/os/Handler;)Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/kuikly/fragment/GdtKuiklyFragmentBroadcastReceiver;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lcom/tencent/gdtad/kuikly/fragment/GdtKuiklyFragmentBroadcastReceiver;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
