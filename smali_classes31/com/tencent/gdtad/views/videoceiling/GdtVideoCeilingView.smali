.class public Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/views/video/GdtVideoCommonView$g;
.implements Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingListener;
.implements Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar$b;


# instance fields
.field private C:Lyf0/c;

.field private D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

.field private E:Landroid/widget/FrameLayout;

.field private F:I

.field private G:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;

.field private d:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

.field private f:Landroid/view/View;

.field private h:I

.field private i:I

.field private m:Lcom/tencent/biz/ui/TouchWebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x25f

    .line 2
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    const/16 p1, 0x780

    .line 3
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->i:I

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->F:I

    .line 5
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->q()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x25f

    .line 7
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    const/16 p1, 0x780

    .line 8
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->i:I

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->F:I

    .line 10
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->q()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x25f

    .line 12
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    const/16 p1, 0x780

    .line 13
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->i:I

    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->F:I

    .line 15
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->q()V

    return-void
.end method

.method private B(I)V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->o()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WebReport_TRACE_ID"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string/jumbo v2, "GdtVideoCeilingView"

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "traceId is null, report is failed "

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->o()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v3, "WebReport_CLICK_TIME"

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    new-instance v9, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 64
    .line 65
    invoke-direct {v9}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    sub-long/2addr v5, v3

    .line 73
    long-to-int v1, v5

    .line 74
    iput v1, v9, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->cost_time:I

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "report eventId is "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "costTime is"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v3, v9, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->cost_time:I

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->o()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "WebReport_AD_ID"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v9, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->aid:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->o()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v2, "WebReport_POS_ID"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v9, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->pid:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v0, v9, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->traceid:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    move v7, p1

    .line 148
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private C(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-ge p1, p2, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const-string/jumbo v3, "GdtVideoCeilingView"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "updateLayout width "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, " height "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, " Portrait "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->p(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move p1, p2

    .line 68
    :goto_1
    if-lez p1, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/16 p1, 0x25f

    .line 72
    .line 73
    :goto_2
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "videoView height "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 111
    .line 112
    iget v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 113
    .line 114
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->f:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 128
    .line 129
    iget v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 130
    .line 131
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->f:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    if-lez p2, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    const/16 p2, 0x780

    .line 142
    .line 143
    :goto_3
    iput p2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->i:I

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 152
    .line 153
    iget p2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 154
    .line 155
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 156
    .line 157
    iget v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->i:I

    .line 158
    .line 159
    sub-int/2addr v0, p2

    .line 160
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;)Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->G:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;)Lcom/tencent/gdtad/views/video/GdtVideoCommonView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;Landroid/widget/RelativeLayout$LayoutParams;Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->l(Landroid/widget/RelativeLayout$LayoutParams;Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->B(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    const-string/jumbo v0, "----close click"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtVideoCeilingView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    const/high16 v2, 0x10a0000

    .line 20
    .line 21
    const v3, 0x10a0001

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "----finish activity"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private l(Landroid/widget/RelativeLayout$LayoutParams;Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;Z)V
    .locals 2
    .param p1    # Landroid/widget/RelativeLayout$LayoutParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p2, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mState:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->i:I

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->i:I

    .line 17
    .line 18
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p2, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->isAnimating:Z

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-boolean p2, p1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I:Z

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->p0()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->f:Landroid/view/View;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/4 p2, 0x4

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method private m()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private o()Landroid/content/Intent;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    return-object v0
.end method

.method private p(II)I
    .locals 4

    .line 1
    int-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x3fe2000000000000L    # 0.5625

    .line 3
    .line 4
    mul-double/2addr v0, v2

    .line 5
    double-to-int v0, v0

    .line 6
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->d:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getWidthHeightRatio()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const-string/jumbo v2, ":"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    array-length v2, v1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    aget-object v0, v1, v0

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x1

    .line 38
    aget-object v1, v1, v2

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float p1, p1

    .line 45
    int-to-float v0, v0

    .line 46
    div-float/2addr v1, v0

    .line 47
    mul-float/2addr p1, v1

    .line 48
    float-to-double v0, p1

    .line 49
    int-to-double p1, p2

    .line 50
    const-wide v2, 0x3feb333333333333L    # 0.85

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr p1, v2

    .line 56
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    double-to-int p1, p1

    .line 61
    return p1
.end method

.method private q()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    const v0, 0x7f0a76b9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->f:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a1ed5

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m:Lcom/tencent/biz/ui/TouchWebView;

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->setGdtVideoCeilingListeners(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingListener;Lcom/tencent/smtt/sdk/WebView;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    const v0, 0x3d14d3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->B(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a7645

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->setOnVideoFullScreen(Lcom/tencent/gdtad/views/video/GdtVideoCommonView$g;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$a;-><init>(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->O(Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$b;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$b;-><init>(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0563

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->s()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->r()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    const v0, 0x7f0a7935

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->G:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;->setOnBtnClickListener(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar$b;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->G:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private v()V
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v2, "modular_web"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    const v2, 0x7f0a7937

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->E:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/biz/ui/TouchWebView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m:Lcom/tencent/biz/ui/TouchWebView;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->E:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$c;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->o()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v2, v8

    .line 59
    move-object v3, p0

    .line 60
    move-object v7, v0

    .line 61
    invoke-direct/range {v2 .. v7}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$c;-><init>(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;)V

    .line 62
    .line 63
    .line 64
    iput-object v8, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->C:Lyf0/c;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m:Lcom/tencent/biz/ui/TouchWebView;

    .line 67
    .line 68
    invoke-virtual {v8, v2}, Lyf0/c;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/tencent/mobileqq/webview/m;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->C:Lyf0/c;

    .line 74
    .line 75
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->o()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;IZ)V
    .locals 9
    .param p1    # Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    iget v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    move-object v3, p0

    .line 35
    move v6, p2

    .line 36
    move-object v7, p1

    .line 37
    move v8, p3

    .line 38
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$d;-><init>(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;Landroid/widget/RelativeLayout$LayoutParams;IILcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 p2, 0x12c

    .line 45
    .line 46
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    iput-boolean p2, p1, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->isAnimating:Z

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->setisFullScreen(ZI)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->setisFullScreen(ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a07a5

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->i()Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v0, 0x7f0a0f89

    .line 15
    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->j()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public i()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "----back click"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtVideoCeilingView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->b()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, " videoView.isFullScreen() result = true"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m:Lcom/tencent/biz/ui/TouchWebView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m:Lcom/tencent/biz/ui/TouchWebView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->goBack()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, " webView.goBack() result = true"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/high16 v3, 0x10a0000

    .line 63
    .line 64
    const v4, 0x10a0001

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, " getActivity().finish() result = true"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v2, 0x0

    .line 75
    const-string/jumbo v0, ""

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "----back return "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v2
.end method

.method protected k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 18
    .line 19
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 20
    .line 21
    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->i:I

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public n()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->T()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public onDrag(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->f:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m0()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mState:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->k(I)V

    .line 23
    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    const/high16 v0, 0x3f000000    # 0.5f

    .line 27
    .line 28
    add-float/2addr p1, v0

    .line 29
    float-to-int p1, p1

    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, p1

    .line 37
    iget p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-le v0, p1, :cond_2

    .line 41
    .line 42
    move v0, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-gez v0, :cond_3

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "onDrag newTop "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v2, "GdtVideoCeilingView"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    .line 79
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    iget p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    const/16 p1, 0x25f

    .line 91
    .line 92
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 93
    .line 94
    :cond_4
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->f:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v2, 0x4

    .line 101
    if-ne p1, v2, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->f:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    int-to-float p1, v0

    .line 109
    const/high16 v0, 0x3f800000    # 1.0f

    .line 110
    .line 111
    mul-float/2addr p1, v0

    .line 112
    iget v1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 113
    .line 114
    int-to-float v1, v1

    .line 115
    div-float/2addr p1, v1

    .line 116
    sub-float/2addr v0, p1

    .line 117
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->f:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_1
    return-void
.end method

.method public onEnd(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "GdtVideoCeilingView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "onEnd  view null "

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 16
    .line 17
    int-to-float v2, v1

    .line 18
    const v3, 0x3e4ccccd    # 0.2f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v2, v3

    .line 22
    float-to-int v2, v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    if-gt v3, v1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    iput v1, p1, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mState:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 45
    .line 46
    sub-int/2addr p1, v3

    .line 47
    iget v1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->F:I

    .line 48
    .line 49
    if-ne v1, v4, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-lt v3, v2, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 55
    .line 56
    iput v5, p1, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->mState:I

    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h:I

    .line 59
    .line 60
    sub-int/2addr p1, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    neg-int p1, v3

    .line 63
    :cond_4
    move v4, v5

    .line 64
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 71
    .line 72
    invoke-virtual {p0, v0, p1, v4}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->A(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;IZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->D:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 77
    .line 78
    invoke-direct {p0, v0, p1, v4}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->l(Landroid/widget/RelativeLayout$LayoutParams;Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;Z)V

    .line 79
    .line 80
    .line 81
    :goto_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sub-int/2addr p4, p2

    .line 7
    sub-int/2addr p5, p3

    .line 8
    invoke-direct {p0, p4, p5}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->C(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStart(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e0()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    :goto_0
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->F:I

    .line 13
    .line 14
    return-void
.end method

.method public setData(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;)V
    .locals 1
    .param p1    # Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->d:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getVideoData()Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->setData(Lcom/tencent/gdtad/views/video/GdtVideoData;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->u()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->v()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->G:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f0a61ee

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->E:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m:Lcom/tencent/biz/ui/TouchWebView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->d:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getWebUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->C:Lyf0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyf0/c;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->l0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->C:Lyf0/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lyf0/c;->onDestroy()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->m:Lcom/tencent/biz/ui/TouchWebView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->n0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->C:Lyf0/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lyf0/c;->onPause()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->e:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->u0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->C:Lyf0/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lyf0/c;->onResume()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
