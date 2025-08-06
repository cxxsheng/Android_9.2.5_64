.class public final Lcom/tencent/ad/tangram/statistics/AdReportForAction;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;
    }
.end annotation


# static fields
.field public static final ACTION_LANDINGPAGE_APP_DATA_FAILED:I = 0x25

.field public static final ACTION_LANDINGPAGE_APP_DATA_SUCCESS:I = 0x24

.field public static final ACTION_MOBILEAPP_AD_APP_DOWN_PAUSED:I = 0xee

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_ALREADY_DOWNLOAD:I = 0x10e

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_AUTO_CREATE_DOWNLOAD:I = 0x10d

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_CONTINUE_DOWNLOAD:I = 0x10f

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_FINISH_DOWNLOAD:I = 0x112

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_INSTALLED_PACKAGE_MATCH:I = 0x113

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_INSTALLED_PACKAGE_NOT_MATCH:I = 0x114

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_INSTALLED_PACKAGE_UNKNOWN_MATCH:I = 0x11c

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_MANUAL_CREATE_DOWNLOAD:I = 0x10c

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_NEW_DOWNLOAD:I = 0x110

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_PAUSE_DOWNLOAD:I = 0x111

.field private static final TAG:Ljava/lang/String; = "AdReportForAction"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static report(Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;)V
    .locals 7
    .param p0    # Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdReportForAction"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getUrlForAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :try_start_0
    const-string/jumbo v3, "__TRACE_ID__"

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 27
    .line 28
    invoke-interface {v4}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "__PAGE_ACTION_ID__"

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->data:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;

    .line 44
    .line 45
    iget v4, v4, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_page_action_type:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->data:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;

    .line 56
    .line 57
    iget-wide v3, v3, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->latency_ms:J

    .line 58
    .line 59
    const-wide/32 v5, -0x80000000

    .line 60
    .line 61
    .line 62
    cmp-long v5, v3, v5

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    const-string/jumbo v5, "__PAGE_TIME__"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_1
    iget-object v3, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->data:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;

    .line 78
    .line 79
    iget v3, v3, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_error_code:I

    .line 80
    .line 81
    const/high16 v4, -0x80000000

    .line 82
    .line 83
    if-eq v3, v4, :cond_2

    .line 84
    .line 85
    const-string/jumbo v4, "__LANDING_ERROR_CODE__"

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_2
    const-string/jumbo v3, "__OS_TYPE__"

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {}, Lcom/tencent/ad/tangram/version/AdVersion;->getInstance()Lcom/tencent/ad/tangram/version/AdVersion;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/version/AdVersion;->getAppVersion()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    const-string/jumbo v4, "__VERSION__"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "GdtActionReporter report url = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->context:Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/content/Context;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    const/4 v0, 0x0

    .line 166
    :goto_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 167
    .line 168
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForActionStatisticsStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lcom/tencent/ad/tangram/statistics/AdReportForAction$1;

    .line 176
    .line 177
    invoke-direct {v1, v2, p0}, Lcom/tencent/ad/tangram/statistics/AdReportForAction$1;-><init>(Ljava/lang/String;Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;)V

    .line 178
    .line 179
    .line 180
    const/4 p0, 0x4

    .line 181
    invoke-virtual {v0, v1, p0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :catch_0
    move-exception p0

    .line 186
    const-string/jumbo v0, "report error"

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_5
    :goto_1
    const-string/jumbo p0, "[report] do nothing, not valid"

    .line 194
    .line 195
    .line 196
    invoke-static {v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
