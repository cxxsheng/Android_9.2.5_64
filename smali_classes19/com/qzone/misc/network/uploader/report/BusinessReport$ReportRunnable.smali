.class public Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/misc/network/uploader/report/BusinessReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportRunnable"
.end annotation


# instance fields
.field C:Ljava/lang/String;

.field D:Ljava/lang/String;

.field E:I

.field d:Z

.field e:Z

.field f:I

.field h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/misc/network/uploader/report/a;",
            ">;"
        }
    .end annotation
.end field

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/misc/network/uploader/report/a;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->e:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->f:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->E:I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput p2, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->i:I

    .line 16
    .line 17
    iput p3, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->m:I

    .line 18
    .line 19
    return-void
.end method

.method private a(II)V
    .locals 11

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "report_try_count"

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo p1, "report_try_time"

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    const-string/jumbo v2, "qzoneUploadReportTryAgain"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method private e()V
    .locals 7

    .line 1
    const-string/jumbo v0, "BusinessReport"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->d:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "qzoneReport"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "upload_switch"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v2, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->m:I

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-static {v5, v3}, Lcom/qzone/misc/network/uploader/report/a;->c(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->C:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/qzone/misc/network/uploader/report/a;

    .line 62
    .line 63
    iget v4, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->i:I

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lcom/qzone/misc/network/uploader/report/a;->g(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget v2, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->i:I

    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/qzone/misc/network/uploader/report/a;->c(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->C:Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    :try_start_0
    const-string/jumbo v3, "count"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    new-instance v3, Lorg/json/JSONArray;

    .line 93
    .line 94
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lorg/json/JSONArray;

    .line 98
    .line 99
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/qzone/misc/network/uploader/report/a;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/qzone/misc/network/uploader/report/a;->d()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/qzone/misc/network/uploader/report/a;->h()Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v5}, Lcom/qzone/misc/network/uploader/report/a;->e()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/qzone/misc/network/uploader/report/a;->h()Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    const-string/jumbo v1, "data"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->E:I

    .line 156
    .line 157
    invoke-direct {p0, v4}, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->g(Lorg/json/JSONArray;)V

    .line 158
    .line 159
    .line 160
    iget v1, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->m:I

    .line 161
    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "upload2: --- "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catch_0
    move-exception v1

    .line 191
    const-string/jumbo v2, "JSONException when uploadReport."

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 199
    .line 200
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->D:Ljava/lang/String;

    .line 205
    .line 206
    :cond_8
    const/4 v0, 0x1

    .line 207
    iput-boolean v0, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->d:Z

    .line 208
    .line 209
    return-void
.end method

.method private f()V
    .locals 8

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->f:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "Report_HandlerThread"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/32 v1, 0x493e0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->f:I

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "BusinessReport"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-direct {p0, v3, v3}, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->a(II)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->E:I

    .line 39
    .line 40
    invoke-direct {p0, v1, v0}, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->a(II)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 44
    .line 45
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "application/json; charset=utf-8"

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->D:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4, v5}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Ljava/net/URL;

    .line 62
    .line 63
    iget-object v6, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->C:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v6, Lokhttp3/Request$Builder;

    .line 73
    .line 74
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v7, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->C:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const-string/jumbo v7, "Host"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string/jumbo v7, "x-online-host"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, v4}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v0, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/16 v5, 0xc8

    .line 118
    .line 119
    if-ne v4, v5, :cond_2

    .line 120
    .line 121
    iget-object v4, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->h:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    .line 127
    .line 128
    .line 129
    iput-boolean v3, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->e:Z

    .line 130
    .line 131
    const-string/jumbo v0, "report success."

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "okHttpClient send tryCount:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v1, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->f:I

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->f:I

    .line 163
    .line 164
    add-int/2addr v0, v3

    .line 165
    iput v0, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :catch_0
    move-exception v0

    .line 170
    iget v1, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->f:I

    .line 171
    .line 172
    add-int/2addr v1, v3

    .line 173
    iput v1, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->f:I

    .line 174
    .line 175
    const-string/jumbo v1, "exception when report"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_3
    :goto_1
    return-void
.end method

.method private g(Lorg/json/JSONArray;)V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoUpload"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "UploadReportNeedSmaple"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v4, "UploadLPReportNow"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1, v4, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "upload2: needSample \uff1d  "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " reportNow = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v4, "BusinessReport"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-ne v0, v2, :cond_0

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v0, v3

    .line 66
    :goto_0
    if-ne v1, v2, :cond_1

    .line 67
    .line 68
    move v3, v2

    .line 69
    :cond_1
    invoke-static {p1, v0, v3}, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->report(Lorg/json/JSONArray;ZZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->C:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->D:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;->f()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method
