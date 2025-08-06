.class Lcom/qzone/component/banner/FootBanner$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/FootBanner;->u(Lcom/qzone/feed/business/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/business/model/a;

.field final synthetic e:Lcom/qzone/component/banner/FootBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/FootBanner;Lcom/qzone/feed/business/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/FootBanner$b;->e:Lcom/qzone/component/banner/FootBanner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/banner/FootBanner$b;->d:Lcom/qzone/feed/business/model/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner$b;->e:Lcom/qzone/component/banner/FootBanner;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/qzone/component/banner/FootBanner;->z(Lcom/qzone/component/banner/FootBanner;Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lwo/g;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/component/banner/FootBanner$b;->e:Lcom/qzone/component/banner/FootBanner;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/qzone/component/banner/FootBanner;->v(Lcom/qzone/component/banner/FootBanner;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v2}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/component/banner/FootBanner$b;->e:Lcom/qzone/component/banner/FootBanner;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/qzone/component/banner/FootBanner;->w(Lcom/qzone/component/banner/FootBanner;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/component/banner/FootBanner$b;->e:Lcom/qzone/component/banner/FootBanner;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/qzone/component/banner/FootBanner;->w(Lcom/qzone/component/banner/FootBanner;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, Lwo/g;->b:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, v0, Lwo/g;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "DownloadQzoneClient"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "https://mobile.qzone.qq.com/l?g=1554"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "H5Url"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lwo/g;->b:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/qzone/component/banner/FootBanner$b;->e:Lcom/qzone/component/banner/FootBanner;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/qzone/component/banner/FootBanner;->x(Lcom/qzone/component/banner/FootBanner;)Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v0}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v2, 0x0

    .line 84
    const-class v3, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-ne v0, v1, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner$b;->e:Lcom/qzone/component/banner/FootBanner;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/qzone/component/banner/FootBanner;->x(Lcom/qzone/component/banner/FootBanner;)Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v5, p0, Lcom/qzone/component/banner/FootBanner$b;->d:Lcom/qzone/feed/business/model/a;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 98
    .line 99
    invoke-static {v0, v4, v5, v1}, Lcom/qzone/component/banner/util/a;->f(Landroid/content/Context;ILcom/qzone/component/banner/BusinessADBannerData;Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/qzone/component/banner/FootBanner$b;->e:Lcom/qzone/component/banner/FootBanner;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/qzone/component/banner/FootBanner;->y(Lcom/qzone/component/banner/FootBanner;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v5, 0x3

    .line 119
    if-eq v0, v4, :cond_3

    .line 120
    .line 121
    if-ne v0, v5, :cond_4

    .line 122
    .line 123
    :cond_3
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner$b;->e:Lcom/qzone/component/banner/FootBanner;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/qzone/component/banner/FootBanner;->x(Lcom/qzone/component/banner/FootBanner;)Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v4, p0, Lcom/qzone/component/banner/FootBanner$b;->d:Lcom/qzone/feed/business/model/a;

    .line 130
    .line 131
    iget-object v4, v4, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 132
    .line 133
    invoke-static {v0, v5, v4, v1}, Lcom/qzone/component/banner/util/a;->f(Landroid/content/Context;ILcom/qzone/component/banner/BusinessADBannerData;Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/qzone/component/banner/FootBanner$b;->e:Lcom/qzone/component/banner/FootBanner;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/qzone/component/banner/FootBanner;->y(Lcom/qzone/component/banner/FootBanner;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
