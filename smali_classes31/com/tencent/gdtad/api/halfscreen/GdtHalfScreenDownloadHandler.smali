.class final Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;,
        Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$d;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

.field private volatile b:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;

.field private final c:Lcom/tencent/gdtad/api/halfscreen/e;

.field private final d:Lwf0/b$a;

.field private volatile e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/api/halfscreen/e;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$d;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->d:Lwf0/b$a;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->a:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->o(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->a:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;)Lcom/tencent/gdtad/api/halfscreen/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->i(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->q(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;Ljava/lang/String;Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->r(Ljava/lang/String;Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private i(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "GdtHalfScreenDownloadHandler"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[buildJsonFromDownloadInfo] downloadInfo is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object p1, v0

    .line 22
    :goto_0
    if-nez p1, :cond_2

    .line 23
    .line 24
    const-string/jumbo p1, "[buildJsonFromDownloadInfo] mGdtAd is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    invoke-static {}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->newJSONObject()Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "appId"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v0, v2, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "posId"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getPosId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v0, v2, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "adId"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "traceId"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v0, v2, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "isAutoInstall"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v3, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "packageName"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppPackageName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v0, v2, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string/jumbo v3, "downloadScene"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    sget-object v2, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getVia()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v0, v2, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    sget-object v2, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v2, p2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    sget-object p2, Lcom/tencent/open/downloadnew/e;->F:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppIconUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v0, p2, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    sget-object p2, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-static {v0, p2, p3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    sget-object p2, Lcom/tencent/open/downloadnew/e;->I:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppChannelPackageSize()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-static {v0, p2, p3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    sget-object p2, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-static {v0, p2, p3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "VersionCode"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppChannelVersionName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v0, p2, p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    sget-object p1, Lcom/tencent/open/downloadnew/e;->y:Ljava/lang/String;

    .line 176
    .line 177
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-static {v0, p1, p2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo p2, "[buildJsonFromDownloadInfo] downloadJson"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v0
.end method

.method private static j(I)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[convertNetWorkType]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtHalfScreenDownloadHandler"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq p0, v2, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq p0, v0, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-eq p0, v2, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    if-eq p0, v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "[convertNetWorkType] unknown code:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v0, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x5

    .line 66
    :cond_2
    :goto_0
    return v0
.end method

.method private static k(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_3

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p0, v2, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-eq p0, v2, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p0, v1, :cond_2

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    if-eq p0, v1, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x1e

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[convertStatusCode] unknown code:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo v0, "GdtHalfScreenDownloadHandler"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, -0x80000000

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x7

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v0, v1

    .line 57
    :cond_3
    :goto_0
    return v0
.end method

.method private l(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;I)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$5;-><init>(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method private m(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$3;-><init>(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private n()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "GdtHalfScreenDownloadHandler"

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "[getDownloadUrlOnNetworkThread] can\'t get download url in main thread"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "[getDownloadUrlOnNetworkThread] use cached url"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->e:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v0, v2

    .line 47
    :goto_0
    if-nez v0, :cond_3

    .line 48
    .line 49
    const-string/jumbo v0, "[getDownloadUrlOnNetworkThread] mGdtAd is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppDownloadUrlApi()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const-string/jumbo v0, "[getDownloadUrlOnNetworkThread] downloadApi is Empty"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_4
    const-string/jumbo v2, "[getDownloadUrlOnNetworkThread]"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloadUrlManager;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloadUrlManager;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0, v1}, Lcom/tencent/ad/tangram/downloader/AdDownloadUrlManager;->queryOnNetworkThread(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->e:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->e:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0
.end method

.method private static synthetic o(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONArrayUtil;->newJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONArrayUtil;->isEmpty(Lorg/json/JSONArray;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "GdtHalfScreenDownloadHandler"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "[updateDownloadStatus] array is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v2, v3}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;->updateDownloadStatus(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p1, v3}, Lcom/tencent/ad/tangram/json/AdJSONArrayUtil;->optJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isObjectNull(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "[updateDownloadStatus] info is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v2, v3}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;->updateDownloadStatus(II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string/jumbo v0, "state"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string/jumbo v1, "pro"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-interface {p0, v0, p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;->updateDownloadStatus(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private q(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->b:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;

    .line 2
    .line 3
    const-string/jumbo v1, "GdtHalfScreenDownloadHandler"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[updateStatus] listener is empty"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "[updateStatus] callBack qqDownloaderStatus is"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ", progress:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->k(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {v1, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;-><init>(I)V

    .line 52
    .line 53
    .line 54
    int-to-float p1, p2

    .line 55
    invoke-virtual {v1, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->setProgress(F)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$1;

    .line 63
    .line 64
    invoke-direct {p2, p0, v0, v1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$1;-><init>(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private r(Ljava/lang/String;Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->newJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "url"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/ad/tangram/json/AdJSONArrayUtil;->newJSONArray()Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/json/AdJSONArrayUtil;->put(Lorg/json/JSONArray;Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/gdtad/downloader/p;->a:Lcom/tencent/gdtad/downloader/p;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/gdtad/api/halfscreen/d;

    .line 30
    .line 31
    invoke-direct {v1, p2}, Lcom/tencent/gdtad/api/halfscreen/d;-><init>(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gdtad/downloader/p;->j(Lorg/json/JSONArray;Lcom/tencent/gdtad/downloader/x;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    const-string/jumbo p1, "GdtHalfScreenDownloadHandler"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "[getStatusFromDB] params error"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private s(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->a:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[verifyDownloadInfo] downloadInfo is empty:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move p1, v1

    .line 30
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "GdtHalfScreenDownloadHandler"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1
.end method


# virtual methods
.method public deleteDownload(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[deleteDownload]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtHalfScreenDownloadHandler"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->s(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "[deleteDownload] verify false"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_0
    const/16 v0, 0xa

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->l(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "GdtHalfScreenDownloadHandler"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "[displayImage] URL is empty"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public getDownloadStatus(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusGetter;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[getDownloadStatus]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtHalfScreenDownloadHandler"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->s(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$b;

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$b;-><init>(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusGetter;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->m(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    const-string/jumbo p1, "[getDownloadStatus] verify false"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public getNetWorkType()I
    .locals 4

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[getNetWorkType]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-class v2, Lcom/tencent/gdtad/config/IGdtConfigAPI;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/gdtad/config/IGdtConfigAPI;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/gdtad/config/IGdtConfigAPI;->getConfigForDeviceInfo()Lcom/tencent/gdtad/config/data/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->updateSettings(Lcom/tencent/gdtad/config/data/c;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/gathererga/core/UserInfoProvider;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/gathererga/core/b;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/gathererga/core/UserInfoProvider;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->j()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0, v2}, Lcom/tencent/gathererga/core/UserInfoProvider;->getNetworkType(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/gathererga/core/f;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    instance-of v2, v2, Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/gathererga/core/f;->b()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->j(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    return v0

    .line 92
    :cond_0
    return v1
.end method

.method public installApp(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[installApp]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtHalfScreenDownloadHandler"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->s(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo p1, "[installApp] verify false"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    const/4 v0, 0x5

    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->l(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    const/16 v0, 0x64

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->q(II)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_1
    return v2
.end method

.method public openApp(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->s(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "GdtHalfScreenDownloadHandler"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[openApp] verify false"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/halfscreen/e;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "[openApp]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/gdtad/api/halfscreen/e;->c:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->deeplink:Ljava/lang/String;

    .line 66
    .line 67
    const/high16 v0, 0x10000000

    .line 68
    .line 69
    iput v0, p1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->addflags:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/gdtad/api/halfscreen/e;->a:Landroid/os/Bundle;

    .line 74
    .line 75
    iput-object v1, p1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/gdtad/api/halfscreen/e;->d:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/app/Activity;

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher;->launch(Landroid/app/Activity;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;)Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->isSuccess()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    const-string/jumbo p1, "[openApp] deeplink success"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    return p1

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c:Lcom/tencent/gdtad/api/halfscreen/e;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->a:Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-static {v0, p1, v1}, Lcom/tencent/ad/tangram/util/AdAppUtil;->launch(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/ad/tangram/AdError;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    const/4 p1, 0x0

    .line 133
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    return p1

    .line 138
    :cond_4
    :goto_1
    const-string/jumbo p1, "[openApp] params error"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return v1
.end method

.method public p()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$a;-><init>(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->m(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public pauseDownload(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[pauseDownload]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtHalfScreenDownloadHandler"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->s(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "[pauseDownload] verify false"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 v0, 0x3

    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->l(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public registerDownloadStatusChangeListener(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[registerDownloadStatusChangeListener]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtHalfScreenDownloadHandler"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->s(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "[installApp] verify false"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object p2, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->b:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;

    .line 39
    .line 40
    sget-object p1, Lwf0/b;->d:Lwf0/b;

    .line 41
    .line 42
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->d:Lwf0/b$a;

    .line 45
    .line 46
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lwf0/b;->c(Ljava/lang/ref/WeakReference;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->p()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public resumeDownload(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[resumeDownload]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtHalfScreenDownloadHandler"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->s(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "[resumeDownload] verify false"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->l(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public showCustomDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public startDownload(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[startDownload]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtHalfScreenDownloadHandler"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->s(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "[startDownload] verify false"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->l(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public unregisterDownloadStatusChangeListener(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->s(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GdtHalfScreenDownloadHandler"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[installApp] verify false"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->b:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "[unregisterDownloadStatusChangeListener]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lwf0/b;->d:Lwf0/b;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->d:Lwf0/b$a;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lwf0/b;->d(Ljava/lang/ref/WeakReference;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
