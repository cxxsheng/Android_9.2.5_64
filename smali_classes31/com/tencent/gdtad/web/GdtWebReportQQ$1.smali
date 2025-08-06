.class Lcom/tencent/gdtad/web/GdtWebReportQQ$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/web/GdtWebReportQQ;->m(ILjava/lang/Boolean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljava/lang/Boolean;

.field final synthetic this$0:Lcom/tencent/gdtad/web/GdtWebReportQQ;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/web/GdtWebReportQQ;IILjava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->this$0:Lcom/tencent/gdtad/web/GdtWebReportQQ;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->f:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "report eventId is "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->d:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "costTime is"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->e:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "isCgiClick is"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->f:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "GdtWebReportQQ"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->this$0:Lcom/tencent/gdtad/web/GdtWebReportQQ;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->g(Lcom/tencent/gdtad/web/GdtWebReportQQ;)Lcom/tencent/gdtad/web/k;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->this$0:Lcom/tencent/gdtad/web/GdtWebReportQQ;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->g(Lcom/tencent/gdtad/web/GdtWebReportQQ;)Lcom/tencent/gdtad/web/k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/gdtad/web/k;->getActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    :goto_0
    move-object v3, v0

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 86
    .line 87
    new-instance v2, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 88
    .line 89
    invoke-direct {v2}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v3, v2}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 96
    .line 97
    invoke-direct {v6}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->e:I

    .line 101
    .line 102
    iput v0, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->cost_time:I

    .line 103
    .line 104
    iput v1, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->wv_progress:I

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->f:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v1, 0x1

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iput v1, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->click_req_type:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v0, 0x3

    .line 119
    iput v0, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->click_req_type:I

    .line 120
    .line 121
    :goto_1
    iget-object v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->this$0:Lcom/tencent/gdtad/web/GdtWebReportQQ;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->d(Lcom/tencent/gdtad/web/GdtWebReportQQ;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/16 v2, 0x1f6

    .line 128
    .line 129
    if-ne v0, v2, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->this$0:Lcom/tencent/gdtad/web/GdtWebReportQQ;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->e(Lcom/tencent/gdtad/web/GdtWebReportQQ;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->this$0:Lcom/tencent/gdtad/web/GdtWebReportQQ;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->f(Lcom/tencent/gdtad/web/GdtWebReportQQ;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    const/16 v0, 0xd

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/16 v0, 0xe

    .line 151
    .line 152
    :goto_2
    iput v0, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->lp_type:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    iget-object v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->this$0:Lcom/tencent/gdtad/web/GdtWebReportQQ;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->f(Lcom/tencent/gdtad/web/GdtWebReportQQ;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    const/4 v1, 0x4

    .line 165
    :goto_3
    iput v1, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->lp_type:I

    .line 166
    .line 167
    :goto_4
    iget-object v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->this$0:Lcom/tencent/gdtad/web/GdtWebReportQQ;

    .line 168
    .line 169
    const-string/jumbo v1, "WebReport_AD_ID"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->h(Lcom/tencent/gdtad/web/GdtWebReportQQ;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->aid:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->this$0:Lcom/tencent/gdtad/web/GdtWebReportQQ;

    .line 179
    .line 180
    const-string/jumbo v1, "WebReport_POS_ID"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->h(Lcom/tencent/gdtad/web/GdtWebReportQQ;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->pid:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->this$0:Lcom/tencent/gdtad/web/GdtWebReportQQ;

    .line 190
    .line 191
    const-string/jumbo v1, "WebReport_TRACE_ID"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->h(Lcom/tencent/gdtad/web/GdtWebReportQQ;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->traceid:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->this$0:Lcom/tencent/gdtad/web/GdtWebReportQQ;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->d(Lcom/tencent/gdtad/web/GdtWebReportQQ;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->act_code:I

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget v4, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;->d:I

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    return-void
.end method
