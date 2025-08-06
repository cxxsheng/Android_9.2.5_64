.class public Lcom/tencent/mapsdk/internal/md;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/net/processor/RequestProcessor;
.implements Lcom/tencent/map/tools/net/processor/ResponseProcessor;


# static fields
.field private static final b:Ljava/lang/String; = "NetFlow"

.field private static final c:Z


# instance fields
.field protected a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/md;->d:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/md;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/md;->d:Ljava/util/HashMap;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/md;->e:Z

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    const-string/jumbo v2, "http"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/md;->d:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/md;->d:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->bizType:Ljava/lang/String;

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/md;->e:Z

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/md;->d:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/md;->d:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    iput-object v0, p1, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->bizType:Ljava/lang/String;

    .line 118
    .line 119
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/md;->e:Z

    .line 120
    .line 121
    :cond_5
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/md;->e:Z

    .line 122
    .line 123
    return p1

    .line 124
    :cond_6
    :goto_1
    return v1
.end method


# virtual methods
.method public onRequest(Lcom/tencent/map/tools/net/NetRequest;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/map/tools/net/NetRequest;->url:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->url:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v1, v1

    .line 17
    int-to-double v1, v1

    .line 18
    iput-wide v1, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->uploadFlow:D

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/map/tools/net/NetRequest;->postData:[B

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 25
    .line 26
    iget-wide v2, v1, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->uploadFlow:D

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    int-to-double v4, v0

    .line 30
    add-double/2addr v2, v4

    .line 31
    iput-wide v2, v1, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->uploadFlow:D

    .line 32
    .line 33
    :cond_0
    iget-object v0, p1, Lcom/tencent/map/tools/net/NetRequest;->mapHeaders:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/Map$Entry;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 56
    .line 57
    iget-wide v3, v2, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->uploadFlow:D

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    array-length v5, v5

    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    array-length v1, v1

    .line 81
    add-int/2addr v5, v1

    .line 82
    int-to-double v5, v5

    .line 83
    add-double/2addr v3, v5

    .line 84
    iput-wide v3, v2, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->uploadFlow:D

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 88
    .line 89
    iget-wide v1, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->uploadFlow:D

    .line 90
    .line 91
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    div-double/2addr v1, v3

    .line 97
    iput-wide v1, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->uploadFlow:D

    .line 98
    .line 99
    mul-double/2addr v1, v3

    .line 100
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    long-to-double v1, v1

    .line 105
    div-double/2addr v1, v3

    .line 106
    iput-wide v1, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->uploadFlow:D

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    iput-wide v1, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->uploadTime:J

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/map/tools/net/NetRequest;->url:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v1, 0x0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    const-string/jumbo v2, "http"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/md;->d:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/4 v1, 0x1

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/md;->d:Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/lang/String;

    .line 191
    .line 192
    iput-object p1, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->bizType:Ljava/lang/String;

    .line 193
    .line 194
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/md;->e:Z

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/md;->d:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/md;->d:Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/String;

    .line 234
    .line 235
    iput-object v0, p1, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->bizType:Ljava/lang/String;

    .line 236
    .line 237
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/md;->e:Z

    .line 238
    .line 239
    :cond_7
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/md;->e:Z

    .line 240
    .line 241
    :cond_8
    :goto_2
    if-nez v1, :cond_9

    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 244
    .line 245
    const-string/jumbo v0, ""

    .line 246
    .line 247
    .line 248
    iput-object v0, p1, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->bizType:Ljava/lang/String;

    .line 249
    .line 250
    :cond_9
    return-void
.end method

.method public onResponse(Lcom/tencent/map/tools/net/NetResponse;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetResponse;->available()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 10
    .line 11
    iput v1, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->errorCode:I

    .line 12
    .line 13
    iget v1, p1, Lcom/tencent/map/tools/net/NetResponse;->errorCode:I

    .line 14
    .line 15
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/map/tools/net/NetResponse;->errorData:[B

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    array-length p1, p1

    .line 24
    int-to-double v1, p1

    .line 25
    iput-wide v1, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->downloadFlow:D

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-wide v2, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->downloadFlow:D

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p1, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    array-length p1, p1

    .line 36
    int-to-double v1, p1

    .line 37
    iput-wide v1, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->downloadFlow:D

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput-wide v2, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->downloadFlow:D

    .line 41
    .line 42
    :goto_0
    iget-wide v1, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->downloadFlow:D

    .line 43
    .line 44
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    div-double/2addr v1, v3

    .line 50
    iput-wide v1, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->downloadFlow:D

    .line 51
    .line 52
    mul-double/2addr v1, v3

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    long-to-double v1, v1

    .line 58
    div-double/2addr v1, v3

    .line 59
    iput-wide v1, v0, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->downloadFlow:D

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 63
    .line 64
    const/16 v0, -0x64

    .line 65
    .line 66
    iput v0, p1, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->errorCode:I

    .line 67
    .line 68
    :goto_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p1, Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;->downloadTime:J

    .line 75
    .line 76
    return-void
.end method
