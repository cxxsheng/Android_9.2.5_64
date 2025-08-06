.class public Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/module/report/BusinessReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportRunnable"
.end annotation


# static fields
.field private static final MAX_TRY_COUNT:I


# instance fields
.field appid:I

.field body:Ljava/lang/String;

.field inited:Z

.field listToSend:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/component/network/module/report/ReportObj;",
            ">;"
        }
    .end annotation
.end field

.field op:I

.field successed:Z

.field tryCount:I

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/component/network/module/report/ReportObj;",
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
    iput-boolean v0, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->inited:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->successed:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->listToSend:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->appid:I

    .line 14
    .line 15
    iput p3, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->op:I

    .line 16
    .line 17
    return-void
.end method

.method private init()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->inited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->listToSend:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "BusinessReport"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "listToSend is empty."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->listToSend:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    const-string/jumbo v3, "count"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    new-instance v3, Lorg/json/JSONArray;

    .line 42
    .line 43
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/component/network/module/report/ReportObj;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/component/network/module/report/ReportObj;->toJSON()Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string/jumbo v0, "data"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    const-string/jumbo v2, "JSONException when uploadReport."

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    :goto_1
    iget v0, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->appid:I

    .line 86
    .line 87
    iget v3, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->op:I

    .line 88
    .line 89
    invoke-static {v0, v3}, Lcom/tencent/component/network/module/report/ReportObj;->getReportUrl(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->url:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "url : "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->url:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v1, v0}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->body:Ljava/lang/String;

    .line 131
    .line 132
    :cond_4
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "json : "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->body:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v1, v0}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    const/4 v0, 0x1

    .line 162
    iput-boolean v0, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->inited:Z

    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "exception when report"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->init()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->body:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, "BusinessReport"

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "start report thread."

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x1

    .line 41
    :try_start_0
    invoke-static {}, Lcom/tencent/component/network/Global;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->url:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v5, Lorg/apache/http/entity/StringEntity;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->body:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v5, v6}, Lorg/apache/http/entity/StringEntity;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v5}, Lcom/tencent/component/network/utils/http/HttpUtil;->executeHttpPost(Landroid/content/Context;Ljava/lang/String;Lorg/apache/http/HttpEntity;)Lorg/apache/http/HttpResponse;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v3}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/16 v5, 0xc8

    .line 73
    .line 74
    if-ne v4, v5, :cond_2

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->listToSend:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->successed:Z

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    const-string/jumbo v3, "report success."

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget v4, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 97
    .line 98
    add-int/2addr v4, v1

    .line 99
    iput v4, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "HttpStatus error when report : "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v2, v3}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    iget v3, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 133
    .line 134
    add-int/2addr v3, v1

    .line 135
    iput v3, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 136
    .line 137
    const-string/jumbo v1, "error when report"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v1, v0}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_1
    move-exception v3

    .line 145
    iget v4, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 146
    .line 147
    add-int/2addr v4, v1

    .line 148
    iput v4, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 149
    .line 150
    invoke-static {v2, v0, v3}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_2
    move-exception v3

    .line 155
    iget v4, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 156
    .line 157
    add-int/2addr v4, v1

    .line 158
    iput v4, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 159
    .line 160
    invoke-static {v2, v0, v3}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_3
    move-exception v3

    .line 165
    iget v4, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 166
    .line 167
    add-int/2addr v4, v1

    .line 168
    iput v4, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 169
    .line 170
    invoke-static {v2, v0, v3}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catch_4
    move-exception v3

    .line 175
    iget v4, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 176
    .line 177
    add-int/2addr v4, v1

    .line 178
    iput v4, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 179
    .line 180
    invoke-static {v2, v0, v3}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_5
    move-exception v3

    .line 185
    iget v4, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 186
    .line 187
    add-int/2addr v4, v1

    .line 188
    iput v4, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 189
    .line 190
    invoke-static {v2, v0, v3}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->successed:Z

    .line 194
    .line 195
    if-nez v0, :cond_4

    .line 196
    .line 197
    iget v0, p0, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;->tryCount:I

    .line 198
    .line 199
    if-gtz v0, :cond_4

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/component/network/module/report/BusinessReport;->access$200()Lcom/tencent/component/network/module/report/CommonTaskThread;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-wide/32 v1, 0xea60

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/component/network/module/report/CommonTaskThread;->postDelay(Ljava/lang/Runnable;J)V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_1
    return-void
.end method
