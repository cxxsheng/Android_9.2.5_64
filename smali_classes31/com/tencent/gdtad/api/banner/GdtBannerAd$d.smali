.class Lcom/tencent/gdtad/api/banner/GdtBannerAd$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/banner/GdtBannerAd;->render(Landroid/content/Context;II)Lcom/tencent/gdtad/api/banner/GdtBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/api/banner/GdtBannerAd;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$d;->d:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    const-string/jumbo v0, "getOptionsView().onClick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GdtBannerAd"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$d;->d:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/GdtAd;->isLoaded()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "getOptionsView().onClick !isValidClick()"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$d;->d:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->b(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->orientation:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const/high16 v3, -0x80000000

    .line 42
    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$d;->d:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->b(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->orientation:I

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$d;->d:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->b(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->orientation:I

    .line 64
    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    if-ne v0, v4, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v2, v3

    .line 71
    :cond_3
    :goto_0
    if-ne v2, v3, :cond_4

    .line 72
    .line 73
    const-string/jumbo v0, "getOptionsView().onClick unknown feedbackStyleId"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$d;->d:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->b(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v3, v3, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    iput-object v3, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$d;->d:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 100
    .line 101
    invoke-static {v4}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->a(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object v3, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->listener:Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$d;->d:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->b(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v3, v3, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 117
    .line 118
    iget-object v3, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 119
    .line 120
    iput-object v3, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 121
    .line 122
    iput v2, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->styleId:I

    .line 123
    .line 124
    :try_start_0
    const-class v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 131
    .line 132
    invoke-interface {v2, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->showFeedbackDialogFragment(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    const-string/jumbo v2, "handleJsCallRequest"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
