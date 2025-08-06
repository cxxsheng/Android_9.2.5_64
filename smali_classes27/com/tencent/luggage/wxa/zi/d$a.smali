.class public Lcom/tencent/luggage/wxa/zi/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mars/cdn/CronetLogic$CronetTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/d;->b(Lcom/tencent/luggage/wxa/zi/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/zi/e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/zi/d$e;

.field public final synthetic c:J

.field public final synthetic d:Lcom/tencent/luggage/wxa/zi/d$g;

.field public final synthetic e:Lcom/tencent/luggage/wxa/zi/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/e;Lcom/tencent/luggage/wxa/zi/d$e;JLcom/tencent/luggage/wxa/zi/d$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zi/d$a;->b:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/zi/d$a;->c:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/luggage/wxa/zi/d$a;->d:Lcom/tencent/luggage/wxa/zi/d$g;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onCronetReceiveChunkedData(Lcom/tencent/mars/cdn/CronetLogic$ChunkedData;J)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v2, v1, v4

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/zi/e;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v5, 0x2

    .line 27
    aput-object v2, v1, v5

    .line 28
    .line 29
    const-string/jumbo v2, "onCronetReceiveChunkedData length:%d,taskid is %s,cronettaskid is %s"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "MicroMsg.AppBrandNetworkRequest"

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/mars/cdn/CronetLogic$ChunkedData;->data:[B

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    cmp-long v1, p2, v1

    .line 47
    .line 48
    if-lez v1, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/e;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mars/cdn/CronetLogic$ChunkedData;->data:[B

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/c0;->a([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d$a;->b:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 64
    .line 65
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/zi/d$e;->a(Ljava/lang/Object;J)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    aput-object p2, p1, v3

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    aput-object p2, p1, v4

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/zi/e;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    aput-object p2, p1, v5

    .line 92
    .line 93
    const-string/jumbo p2, "onCronetReceiveChunkedData invaild length length:%d,taskid is %s,cronettaskid is %s"

    .line 94
    .line 95
    .line 96
    invoke-static {v6, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method public onCronetReceiveHeader(Lcom/tencent/mars/cdn/CronetLogic$ResponseHeader;ILjava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p3, v0, v1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x2

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zi/e;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v4, 0x3

    .line 30
    aput-object v1, v0, v4

    .line 31
    .line 32
    const-string/jumbo v1, "cronet file request onCronetReceiveHeader status %d,protocol %s,taskid:%s,CronetRequestId:%s"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "MicroMsg.AppBrandNetworkRequest"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mars/cdn/CronetLogic;->getHeaderList(Lcom/tencent/mars/cdn/CronetLogic$ResponseHeader;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/Map;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :try_start_0
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const-string/jumbo v0, "protocol"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p3

    .line 63
    new-array v0, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v1, "JSONException: request onCronetReceiveHeader put protocol error"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, p3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/zi/d$a;->b:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 72
    .line 73
    invoke-interface {p3, p1, p2}, Lcom/tencent/luggage/wxa/zi/d$e;->a(Lorg/json/JSONObject;I)V

    .line 74
    .line 75
    .line 76
    return v2
.end method

.method public onCronetReceiveUploadProgress(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCronetTaskCompleted(Ljava/lang/String;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;Ljava/lang/String;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    iget v3, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorCode:I

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v0, v4

    .line 16
    .line 17
    iget-object v3, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorMsg:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    aput-object v3, v0, v5

    .line 21
    .line 22
    iget v3, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->statusCode:I

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v6, 0x2

    .line 29
    aput-object v3, v0, v6

    .line 30
    .line 31
    iget-wide v7, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->totalReceiveByte:J

    .line 32
    .line 33
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v7, 0x3

    .line 38
    aput-object v3, v0, v7

    .line 39
    .line 40
    iget-object v3, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v8, 0x4

    .line 47
    aput-object v3, v0, v8

    .line 48
    .line 49
    iget-object v3, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/zi/e;->e()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v8, 0x5

    .line 56
    aput-object v3, v0, v8

    .line 57
    .line 58
    const-string/jumbo v3, "cronet onCronetTaskCompleted errorCode:%d,errorMsg:%s,statusCode:%d,totalReceiveByte:%d,taskid:%s,CronetRequestId:%s"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "MicroMsg.AppBrandNetworkRequest"

    .line 62
    .line 63
    .line 64
    invoke-static {v8, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->webPageProfile:Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    new-array v3, v7, [Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v9, v0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->protocol:Ljava/lang/String;

    .line 74
    .line 75
    aput-object v9, v3, v4

    .line 76
    .line 77
    iget-object v9, v0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->peerIP:Ljava/lang/String;

    .line 78
    .line 79
    aput-object v9, v3, v5

    .line 80
    .line 81
    iget v0, v0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->port:I

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aput-object v0, v3, v6

    .line 88
    .line 89
    const-string/jumbo v0, "cronet onCronetTaskCompleted profile, protocol:%s, ip:%s, port:%d"

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const-string/jumbo v0, "cronet profile is empty"

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 103
    .line 104
    iget-object v3, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 105
    .line 106
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/e;)V

    .line 107
    .line 108
    .line 109
    iget v0, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorCode:I

    .line 110
    .line 111
    const-class v3, Lcom/tencent/luggage/wxa/zi/z;

    .line 112
    .line 113
    if-nez v0, :cond_d

    .line 114
    .line 115
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->getHeaderMapList()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/Map;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    iget v14, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->statusCode:I

    .line 124
    .line 125
    const/16 v0, 0xc8

    .line 126
    .line 127
    if-eq v14, v0, :cond_9

    .line 128
    .line 129
    new-array v0, v6, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    aput-object v9, v0, v4

    .line 136
    .line 137
    iget-object v9, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 138
    .line 139
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    aput-object v9, v0, v5

    .line 144
    .line 145
    const-string/jumbo v9, "cronet failed code: %d,url is %s"

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v9, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v14}, Lcom/tencent/luggage/wxa/zi/q;->e(I)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-object v0, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->newLocation:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v9, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 160
    .line 161
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/zi/e;->C()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_3

    .line 166
    .line 167
    :try_start_0
    const-string/jumbo v6, "Location"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catch_0
    move-exception v0

    .line 175
    new-array v4, v4, [Ljava/lang/Object;

    .line 176
    .line 177
    const-string/jumbo v6, "JSONException: request onCronetReceiveHeader put Location error"

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v0, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->b:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 184
    .line 185
    invoke-interface {v0, v15, v14}, Lcom/tencent/luggage/wxa/zi/d$e;->a(Lorg/json/JSONObject;I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->j()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_2

    .line 195
    .line 196
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/zi/e;->a(Z)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->z()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_1

    .line 208
    .line 209
    iget-object v9, v1, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 210
    .line 211
    iget-object v10, v1, Lcom/tencent/luggage/wxa/zi/d$a;->b:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 212
    .line 213
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v4, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->webPageProfile:Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;

    .line 220
    .line 221
    invoke-static {v4}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    const-string/jumbo v11, "ok"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v12, ""

    .line 229
    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    move v13, v14

    .line 236
    move/from16 v25, v14

    .line 237
    .line 238
    move-object v14, v15

    .line 239
    move-object/from16 v19, v15

    .line 240
    .line 241
    move-object v15, v0

    .line 242
    invoke-static/range {v9 .. v18}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/Object;ILorg/json/JSONObject;Ljava/lang/String;Ljava/net/HttpURLConnection;Ljava/util/Map;Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_1
    move/from16 v25, v14

    .line 248
    .line 249
    move-object/from16 v19, v15

    .line 250
    .line 251
    iget-object v9, v1, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 252
    .line 253
    iget-object v10, v1, Lcom/tencent/luggage/wxa/zi/d$a;->b:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 254
    .line 255
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    const-string/jumbo v11, "ok"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v12, ""

    .line 265
    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    move/from16 v13, v25

    .line 274
    .line 275
    move-object/from16 v14, v19

    .line 276
    .line 277
    invoke-static/range {v9 .. v18}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/Object;ILorg/json/JSONObject;Ljava/lang/String;Ljava/net/HttpURLConnection;Ljava/util/Map;Ljava/util/Map;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_2
    move/from16 v25, v14

    .line 283
    .line 284
    move-object/from16 v19, v15

    .line 285
    .line 286
    const-string/jumbo v0, "cronet onC2CDownloadCompleted manual redirect already callback"

    .line 287
    .line 288
    .line 289
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_3
    move/from16 v25, v14

    .line 295
    .line 296
    move-object/from16 v19, v15

    .line 297
    .line 298
    iget-object v9, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 299
    .line 300
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/zi/e;->b()I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-nez v10, :cond_8

    .line 309
    .line 310
    if-gtz v9, :cond_6

    .line 311
    .line 312
    new-array v0, v5, [Ljava/lang/Object;

    .line 313
    .line 314
    const/16 v3, 0xf

    .line 315
    .line 316
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    aput-object v3, v0, v4

    .line 321
    .line 322
    const-string/jumbo v3, "cronet reach the max redirect count(%d)"

    .line 323
    .line 324
    .line 325
    invoke-static {v8, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->j()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_5

    .line 335
    .line 336
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 337
    .line 338
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/zi/e;->a(Z)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->z()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_4

    .line 348
    .line 349
    iget-object v9, v1, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 350
    .line 351
    iget-object v10, v1, Lcom/tencent/luggage/wxa/zi/d$a;->b:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 352
    .line 353
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    iget-object v0, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->webPageProfile:Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;

    .line 360
    .line 361
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;)Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    const-string/jumbo v11, "ok"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v12, "reach the max redirect count 15"

    .line 369
    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    move/from16 v13, v25

    .line 376
    .line 377
    move-object/from16 v14, v19

    .line 378
    .line 379
    invoke-static/range {v9 .. v18}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/Object;ILorg/json/JSONObject;Ljava/lang/String;Ljava/net/HttpURLConnection;Ljava/util/Map;Ljava/util/Map;)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_4
    iget-object v9, v1, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 384
    .line 385
    iget-object v10, v1, Lcom/tencent/luggage/wxa/zi/d$a;->b:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 386
    .line 387
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    const-string/jumbo v11, "ok"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v12, "reach the max redirect count 15"

    .line 397
    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    move/from16 v13, v25

    .line 406
    .line 407
    move-object/from16 v14, v19

    .line 408
    .line 409
    invoke-static/range {v9 .. v18}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/Object;ILorg/json/JSONObject;Ljava/lang/String;Ljava/net/HttpURLConnection;Ljava/util/Map;Ljava/util/Map;)V

    .line 410
    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_5
    const-string/jumbo v0, "cronet onC2CDownloadCompleted max redirect already callback"

    .line 414
    .line 415
    .line 416
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :goto_2
    const-wide/16 v2, 0x447

    .line 420
    .line 421
    const-wide/16 v4, 0x1

    .line 422
    .line 423
    const-wide/16 v6, 0x1

    .line 424
    .line 425
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_6
    new-array v2, v7, [Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    aput-object v3, v2, v4

    .line 436
    .line 437
    iget-object v3, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 438
    .line 439
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    aput-object v3, v2, v5

    .line 444
    .line 445
    aput-object v0, v2, v6

    .line 446
    .line 447
    const-string/jumbo v3, "cronet redirect(%d) URL(%s) to URL(%s)"

    .line 448
    .line 449
    .line 450
    invoke-static {v8, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget-object v2, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 454
    .line 455
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/zi/e;->f(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    add-int/lit8 v9, v9, -0x1

    .line 459
    .line 460
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 461
    .line 462
    invoke-virtual {v0, v9}, Lcom/tencent/luggage/wxa/zi/e;->a(I)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 466
    .line 467
    iget-object v2, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 468
    .line 469
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/zi/d;->c(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/e;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_7
    move/from16 v25, v14

    .line 474
    .line 475
    move-object/from16 v19, v15

    .line 476
    .line 477
    :cond_8
    :goto_3
    const-wide/16 v9, 0x447

    .line 478
    .line 479
    const-wide/16 v11, 0x3

    .line 480
    .line 481
    const-wide/16 v13, 0x1

    .line 482
    .line 483
    invoke-static/range {v9 .. v14}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_9
    move/from16 v25, v14

    .line 488
    .line 489
    move-object/from16 v19, v15

    .line 490
    .line 491
    :goto_4
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 492
    .line 493
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->r()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const-string/jumbo v4, "arraybuffer"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_a

    .line 505
    .line 506
    iget-object v0, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->data:[B

    .line 507
    .line 508
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/c0;->a([B)Ljava/nio/ByteBuffer;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_5

    .line 513
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->getDataString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/d0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    :goto_5
    move-object v12, v0

    .line 522
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->j()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_c

    .line 529
    .line 530
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 531
    .line 532
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/zi/e;->a(Z)V

    .line 533
    .line 534
    .line 535
    new-instance v0, Ljava/util/HashMap;

    .line 536
    .line 537
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 538
    .line 539
    .line 540
    iget-wide v4, v1, Lcom/tencent/luggage/wxa/zi/d$a;->c:J

    .line 541
    .line 542
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const-string/jumbo v5, "beginCGITimestamp"

    .line 547
    .line 548
    .line 549
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 553
    .line 554
    .line 555
    move-result-wide v4

    .line 556
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    const-string/jumbo v5, "CGICallbackTimestamp"

    .line 561
    .line 562
    .line 563
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    iget-object v4, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 567
    .line 568
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/zi/e;->z()Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_b

    .line 573
    .line 574
    iget-object v9, v1, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 575
    .line 576
    iget-object v10, v1, Lcom/tencent/luggage/wxa/zi/d$a;->b:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 577
    .line 578
    iget v13, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->statusCode:I

    .line 579
    .line 580
    iget-object v4, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 581
    .line 582
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    iget-object v4, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->webPageProfile:Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;

    .line 587
    .line 588
    invoke-static {v4}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;)Ljava/util/Map;

    .line 589
    .line 590
    .line 591
    move-result-object v17

    .line 592
    const-string/jumbo v11, "ok"

    .line 593
    .line 594
    .line 595
    const/16 v16, 0x0

    .line 596
    .line 597
    move-object/from16 v14, v19

    .line 598
    .line 599
    move-object/from16 v18, v0

    .line 600
    .line 601
    invoke-static/range {v9 .. v18}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/Object;ILorg/json/JSONObject;Ljava/lang/String;Ljava/net/HttpURLConnection;Ljava/util/Map;Ljava/util/Map;)V

    .line 602
    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_b
    iget-object v9, v1, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 606
    .line 607
    iget-object v10, v1, Lcom/tencent/luggage/wxa/zi/d$a;->b:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 608
    .line 609
    iget v13, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->statusCode:I

    .line 610
    .line 611
    iget-object v4, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 612
    .line 613
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    const-string/jumbo v11, "ok"

    .line 618
    .line 619
    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    move-object/from16 v14, v19

    .line 625
    .line 626
    move-object/from16 v18, v0

    .line 627
    .line 628
    invoke-static/range {v9 .. v18}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/Object;ILorg/json/JSONObject;Ljava/lang/String;Ljava/net/HttpURLConnection;Ljava/util/Map;Ljava/util/Map;)V

    .line 629
    .line 630
    .line 631
    goto :goto_6

    .line 632
    :cond_c
    const-string/jumbo v0, "cronet onC2CDownloadCompleted if already callback"

    .line 633
    .line 634
    .line 635
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 639
    .line 640
    .line 641
    move-result-wide v4

    .line 642
    iget-wide v6, v1, Lcom/tencent/luggage/wxa/zi/d$a;->c:J

    .line 643
    .line 644
    sub-long/2addr v4, v6

    .line 645
    new-instance v0, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    const-string/jumbo v6, "request time is "

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const-string/jumbo v4, "cronet request time"

    .line 664
    .line 665
    .line 666
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const-wide/16 v5, 0x447

    .line 670
    .line 671
    const-wide/16 v7, 0x8

    .line 672
    .line 673
    const-wide/16 v9, 0x1

    .line 674
    .line 675
    invoke-static/range {v5 .. v10}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    .line 676
    .line 677
    .line 678
    invoke-static {v3}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    move-object/from16 v16, v0

    .line 683
    .line 684
    check-cast v16, Lcom/tencent/luggage/wxa/zi/z;

    .line 685
    .line 686
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 687
    .line 688
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/d;->e(Lcom/tencent/luggage/wxa/zi/d;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v17

    .line 692
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 693
    .line 694
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v18

    .line 698
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 699
    .line 700
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v19

    .line 704
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 705
    .line 706
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v20

    .line 710
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 711
    .line 712
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    .line 713
    .line 714
    .line 715
    move-result-wide v21

    .line 716
    iget-wide v2, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->totalReceiveByte:J

    .line 717
    .line 718
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 719
    .line 720
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    .line 721
    .line 722
    .line 723
    move-result v27

    .line 724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 725
    .line 726
    .line 727
    move-result-wide v28

    .line 728
    const/16 v26, 0x1

    .line 729
    .line 730
    const-string/jumbo v30, ""

    .line 731
    .line 732
    .line 733
    const-string/jumbo v31, ""

    .line 734
    .line 735
    .line 736
    move-wide/from16 v23, v2

    .line 737
    .line 738
    invoke-interface/range {v16 .. v31}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_8

    .line 742
    .line 743
    :cond_d
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 744
    .line 745
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->j()Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-nez v0, :cond_e

    .line 750
    .line 751
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 752
    .line 753
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/zi/e;->a(Z)V

    .line 754
    .line 755
    .line 756
    new-instance v13, Ljava/util/HashMap;

    .line 757
    .line 758
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 759
    .line 760
    .line 761
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 762
    .line 763
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    const-string/jumbo v4, "requestURL"

    .line 768
    .line 769
    .line 770
    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    iget-object v6, v1, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 774
    .line 775
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/d$a;->b:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 776
    .line 777
    new-instance v0, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 780
    .line 781
    .line 782
    iget v4, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorCode:I

    .line 783
    .line 784
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    const-string/jumbo v4, ":"

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    iget-object v2, v2, Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;->errorMsg:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 803
    .line 804
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    sget-object v0, Lcom/tencent/luggage/wxa/bf/i;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 809
    .line 810
    iget v12, v0, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 811
    .line 812
    const-string/jumbo v8, "fail"

    .line 813
    .line 814
    .line 815
    const/4 v11, 0x0

    .line 816
    invoke-static/range {v6 .. v13}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V

    .line 817
    .line 818
    .line 819
    goto :goto_7

    .line 820
    :cond_e
    const-string/jumbo v0, "onC2CDownloadCompleted else already callback"

    .line 821
    .line 822
    .line 823
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :goto_7
    invoke-static {v3}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    move-object v2, v0

    .line 831
    check-cast v2, Lcom/tencent/luggage/wxa/zi/z;

    .line 832
    .line 833
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 834
    .line 835
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/d;->e(Lcom/tencent/luggage/wxa/zi/d;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 840
    .line 841
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 846
    .line 847
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 852
    .line 853
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 858
    .line 859
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    .line 860
    .line 861
    .line 862
    move-result-wide v7

    .line 863
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 864
    .line 865
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    .line 866
    .line 867
    .line 868
    move-result v13

    .line 869
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 870
    .line 871
    .line 872
    move-result-wide v14

    .line 873
    const-wide/16 v9, 0x0

    .line 874
    .line 875
    const/4 v11, 0x0

    .line 876
    const/4 v12, 0x2

    .line 877
    const-string/jumbo v16, ""

    .line 878
    .line 879
    .line 880
    const-string/jumbo v17, ""

    .line 881
    .line 882
    .line 883
    invoke-interface/range {v2 .. v17}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    const-wide/16 v18, 0x447

    .line 887
    .line 888
    const-wide/16 v20, 0x5

    .line 889
    .line 890
    const-wide/16 v22, 0x1

    .line 891
    .line 892
    invoke-static/range {v18 .. v23}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    .line 893
    .line 894
    .line 895
    :goto_8
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 896
    .line 897
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/d;->f(Lcom/tencent/luggage/wxa/zi/d;)Ljava/util/Set;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    iget-object v2, v1, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 902
    .line 903
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    return-void
.end method

.method public onDownloadProgressChanged(Ljava/lang/String;Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/luggage/wxa/zi/d;->g(Lcom/tencent/luggage/wxa/zi/d;)Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/luggage/wxa/zi/g;

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const-string/jumbo v6, "MicroMsg.AppBrandNetworkRequest"

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/zi/g;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/zi/e;->j()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    iget-wide v8, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->totalByte:J

    .line 41
    .line 42
    const-wide/16 v10, 0x0

    .line 43
    .line 44
    cmp-long v2, v8, v10

    .line 45
    .line 46
    const/16 v10, 0x64

    .line 47
    .line 48
    if-lez v2, :cond_2

    .line 49
    .line 50
    iget-wide v11, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->currentWriteByte:J

    .line 51
    .line 52
    cmp-long v2, v11, v8

    .line 53
    .line 54
    if-lez v2, :cond_1

    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/luggage/wxa/zi/d$a;->d:Lcom/tencent/luggage/wxa/zi/d$g;

    .line 57
    .line 58
    iput v10, v2, Lcom/tencent/luggage/wxa/zi/d$g;->b:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, v0, Lcom/tencent/luggage/wxa/zi/d$a;->d:Lcom/tencent/luggage/wxa/zi/d$g;

    .line 62
    .line 63
    const-wide/16 v13, 0x64

    .line 64
    .line 65
    mul-long/2addr v11, v13

    .line 66
    div-long/2addr v11, v8

    .line 67
    long-to-int v8, v11

    .line 68
    iput v8, v2, Lcom/tencent/luggage/wxa/zi/d$g;->b:I

    .line 69
    .line 70
    :goto_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/zi/d$a;->d:Lcom/tencent/luggage/wxa/zi/d$g;

    .line 71
    .line 72
    iget v8, v2, Lcom/tencent/luggage/wxa/zi/d$g;->c:I

    .line 73
    .line 74
    iget v2, v2, Lcom/tencent/luggage/wxa/zi/d$g;->b:I

    .line 75
    .line 76
    if-eq v8, v2, :cond_3

    .line 77
    .line 78
    iget-object v11, v0, Lcom/tencent/luggage/wxa/zi/d$a;->b:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    iget-object v2, v0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    iget-object v2, v0, Lcom/tencent/luggage/wxa/zi/d$a;->d:Lcom/tencent/luggage/wxa/zi/d$g;

    .line 93
    .line 94
    iget v14, v2, Lcom/tencent/luggage/wxa/zi/d$g;->b:I

    .line 95
    .line 96
    iget-wide v8, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->currentWriteByte:J

    .line 97
    .line 98
    iget-wide v3, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->totalByte:J

    .line 99
    .line 100
    move-wide v15, v8

    .line 101
    move-wide/from16 v17, v3

    .line 102
    .line 103
    invoke-interface/range {v11 .. v18}, Lcom/tencent/luggage/wxa/zi/d$e;->a(Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lcom/tencent/luggage/wxa/zi/d$a;->d:Lcom/tencent/luggage/wxa/zi/d$g;

    .line 107
    .line 108
    iget v4, v3, Lcom/tencent/luggage/wxa/zi/d$g;->b:I

    .line 109
    .line 110
    iput v4, v3, Lcom/tencent/luggage/wxa/zi/d$g;->c:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v3, v0, Lcom/tencent/luggage/wxa/zi/d$a;->d:Lcom/tencent/luggage/wxa/zi/d$g;

    .line 114
    .line 115
    iget-wide v3, v3, Lcom/tencent/luggage/wxa/zi/d$g;->d:J

    .line 116
    .line 117
    iget-wide v8, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->currentWriteByte:J

    .line 118
    .line 119
    cmp-long v3, v3, v8

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    iget-object v11, v0, Lcom/tencent/luggage/wxa/zi/d$a;->b:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 124
    .line 125
    iget-object v3, v0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    iget-object v3, v0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    iget-wide v3, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->currentWriteByte:J

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const-wide/16 v17, 0x0

    .line 141
    .line 142
    move-wide v15, v3

    .line 143
    invoke-interface/range {v11 .. v18}, Lcom/tencent/luggage/wxa/zi/d$e;->a(Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v0, Lcom/tencent/luggage/wxa/zi/d$a;->d:Lcom/tencent/luggage/wxa/zi/d$g;

    .line 147
    .line 148
    iget-wide v8, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->currentWriteByte:J

    .line 149
    .line 150
    iput-wide v8, v3, Lcom/tencent/luggage/wxa/zi/d$g;->d:J

    .line 151
    .line 152
    :cond_3
    :goto_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/zi/d$a;->d:Lcom/tencent/luggage/wxa/zi/d$g;

    .line 153
    .line 154
    iget v3, v3, Lcom/tencent/luggage/wxa/zi/d$g;->b:I

    .line 155
    .line 156
    if-ne v3, v10, :cond_4

    .line 157
    .line 158
    new-array v3, v5, [Ljava/lang/Object;

    .line 159
    .line 160
    iget-wide v4, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->currentWriteByte:J

    .line 161
    .line 162
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/4 v5, 0x0

    .line 167
    aput-object v4, v3, v5

    .line 168
    .line 169
    iget-wide v4, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;->totalByte:J

    .line 170
    .line 171
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    aput-object v1, v3, v7

    .line 176
    .line 177
    iget-object v1, v0, Lcom/tencent/luggage/wxa/zi/d$a;->d:Lcom/tencent/luggage/wxa/zi/d$g;

    .line 178
    .line 179
    iget v1, v1, Lcom/tencent/luggage/wxa/zi/d$g;->b:I

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v2, 0x2

    .line 186
    aput-object v1, v3, v2

    .line 187
    .line 188
    const-string/jumbo v1, "cronet request size %d, totalSize %d, percent = %d"

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    return-void

    .line 195
    :cond_5
    :goto_2
    new-array v1, v5, [Ljava/lang/Object;

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    aput-object p1, v1, v3

    .line 199
    .line 200
    iget-object v3, v0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    aput-object v3, v1, v7

    .line 207
    .line 208
    iget-object v3, v0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/zi/e;->e()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/4 v2, 0x2

    .line 215
    aput-object v3, v1, v2

    .line 216
    .line 217
    const-string/jumbo v2, "onDownloadProgressChanged shouldStopTask fileKey:%s,taskid is %s,cronettaskid is %s"

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zi/e;->e()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Lcom/tencent/mars/cdn/CronetLogic;->cancelCronetTask(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zi/e;->j()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_6

    .line 239
    .line 240
    iget-object v1, v0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 241
    .line 242
    invoke-virtual {v1, v7}, Lcom/tencent/luggage/wxa/zi/e;->a(Z)V

    .line 243
    .line 244
    .line 245
    iget-object v8, v0, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 246
    .line 247
    iget-object v9, v0, Lcom/tencent/luggage/wxa/zi/d$a;->b:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 248
    .line 249
    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 250
    .line 251
    iget-object v11, v1, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v2, v0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    iget v14, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 260
    .line 261
    const-string/jumbo v10, "fail"

    .line 262
    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v15, 0x0

    .line 266
    invoke-static/range {v8 .. v15}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    const-string/jumbo v1, "onDownloadProgressChanged already callback"

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/zi/d$a;->e:Lcom/tencent/luggage/wxa/zi/d;

    .line 277
    .line 278
    iget-object v2, v0, Lcom/tencent/luggage/wxa/zi/d$a;->a:Lcom/tencent/luggage/wxa/zi/e;

    .line 279
    .line 280
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/e;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method
