.class Lcom/qzone/component/banner/OperationAdsBanner$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/OperationAdsBanner$b;->onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/OperationAdsBanner$b;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/OperationAdsBanner$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner$b$a;->d:Lcom/qzone/component/banner/OperationAdsBanner$b;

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
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner$b$a;->d:Lcom/qzone/component/banner/OperationAdsBanner$b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/qzone/component/banner/OperationAdsBanner;->C:Z

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/component/banner/OperationAdsBanner$b$a;->d:Lcom/qzone/component/banner/OperationAdsBanner$b;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/qzone/component/banner/OperationAdsBanner;->w(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/feed/business/model/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "key1"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "adbanner"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "----jump url:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/qzone/component/banner/OperationAdsBanner$b$a;->d:Lcom/qzone/component/banner/OperationAdsBanner$b;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/qzone/component/banner/OperationAdsBanner;->w(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/feed/business/model/a;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "OperationAdsBanner"

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x4

    .line 93
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "----schemeUrl url:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lcom/qzone/component/banner/OperationAdsBanner$b$a;->d:Lcom/qzone/component/banner/OperationAdsBanner$b;

    .line 108
    .line 109
    iget-object v5, v5, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 110
    .line 111
    invoke-static {v5}, Lcom/qzone/component/banner/OperationAdsBanner;->w(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/feed/business/model/a;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v5, v5, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 116
    .line 117
    iget-object v5, v5, Lcom/qzone/component/banner/BusinessADBannerData;->schemeUrl:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    new-instance v2, Lwo/g;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/qzone/component/banner/OperationAdsBanner$b$a;->d:Lcom/qzone/component/banner/OperationAdsBanner$b;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/qzone/component/banner/OperationAdsBanner;->w(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/feed/business/model/a;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v3, v3, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 140
    .line 141
    iget-object v3, v3, Lcom/qzone/component/banner/BusinessADBannerData;->schemeUrl:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v2, v3}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lcom/qzone/component/banner/OperationAdsBanner$b$a;->d:Lcom/qzone/component/banner/OperationAdsBanner$b;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/qzone/component/banner/OperationAdsBanner;->w(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/feed/business/model/a;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 155
    .line 156
    iget-object v3, v3, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v3, v2, Lwo/g;->b:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v0, v2, Lwo/g;->g:Ljava/util/Map;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner$b$a;->d:Lcom/qzone/component/banner/OperationAdsBanner$b;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v2}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner$b$a;->d:Lcom/qzone/component/banner/OperationAdsBanner$b;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/qzone/component/banner/OperationAdsBanner;->e()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget-object v2, p0, Lcom/qzone/component/banner/OperationAdsBanner$b$a;->d:Lcom/qzone/component/banner/OperationAdsBanner$b;

    .line 182
    .line 183
    iget-object v2, v2, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 184
    .line 185
    invoke-static {v2}, Lcom/qzone/component/banner/OperationAdsBanner;->w(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/feed/business/model/a;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v2, v2, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 190
    .line 191
    iget-wide v2, v2, Lcom/qzone/component/banner/BusinessADBannerData;->iAdID:J

    .line 192
    .line 193
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/4 v3, 0x0

    .line 198
    invoke-static {v0, v3, v1, v2, v1}, Lcom/qzone/component/banner/util/a;->b(IIZLjava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
