.class public Lcom/qzone/publish/business/model/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/model/a$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/qzone/publish/business/model/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:J

.field public n:J

.field public o:J

.field public p:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/qzone/publish/business/model/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/publish/business/model/a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/publish/business/model/a;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/qzone/publish/business/model/a$a;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget v0, p1, Lcom/qzone/publish/business/model/a$a;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/model/a;->k:Ljava/util/Vector;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Ljava/util/Vector;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/publish/business/model/a;->k:Ljava/util/Vector;

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/business/model/a;->k:Ljava/util/Vector;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/qzone/publish/business/model/a;->f:I

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    iput v0, p0, Lcom/qzone/publish/business/model/a;->f:I

    .line 35
    .line 36
    iget v0, p0, Lcom/qzone/publish/business/model/a;->g:I

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    iput v0, p0, Lcom/qzone/publish/business/model/a;->g:I

    .line 40
    .line 41
    iget-wide v0, p0, Lcom/qzone/publish/business/model/a;->h:J

    .line 42
    .line 43
    iget-wide v2, p1, Lcom/qzone/publish/business/model/a$a;->c:J

    .line 44
    .line 45
    add-long/2addr v0, v2

    .line 46
    iput-wide v0, p0, Lcom/qzone/publish/business/model/a;->h:J

    .line 47
    .line 48
    iget-wide v0, p0, Lcom/qzone/publish/business/model/a;->i:J

    .line 49
    .line 50
    iget-wide v2, p1, Lcom/qzone/publish/business/model/a$a;->d:J

    .line 51
    .line 52
    add-long/2addr v0, v2

    .line 53
    iput-wide v0, p0, Lcom/qzone/publish/business/model/a;->i:J

    .line 54
    .line 55
    iget-wide v0, p0, Lcom/qzone/publish/business/model/a;->j:J

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/a$a;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    add-long/2addr v0, v2

    .line 62
    iput-wide v0, p0, Lcom/qzone/publish/business/model/a;->j:J

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/business/model/a;->p:Ljava/util/Vector;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    new-instance v0, Ljava/util/Vector;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/qzone/publish/business/model/a;->p:Ljava/util/Vector;

    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/business/model/a;->p:Ljava/util/Vector;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/qzone/publish/business/model/a;->f:I

    .line 82
    .line 83
    add-int/2addr v0, v1

    .line 84
    iput v0, p0, Lcom/qzone/publish/business/model/a;->f:I

    .line 85
    .line 86
    iget v0, p0, Lcom/qzone/publish/business/model/a;->l:I

    .line 87
    .line 88
    add-int/2addr v0, v1

    .line 89
    iput v0, p0, Lcom/qzone/publish/business/model/a;->l:I

    .line 90
    .line 91
    iget-wide v0, p0, Lcom/qzone/publish/business/model/a;->m:J

    .line 92
    .line 93
    iget-wide v2, p1, Lcom/qzone/publish/business/model/a$a;->c:J

    .line 94
    .line 95
    add-long/2addr v0, v2

    .line 96
    iput-wide v0, p0, Lcom/qzone/publish/business/model/a;->m:J

    .line 97
    .line 98
    iget-wide v0, p0, Lcom/qzone/publish/business/model/a;->n:J

    .line 99
    .line 100
    iget-wide v2, p1, Lcom/qzone/publish/business/model/a$a;->d:J

    .line 101
    .line 102
    add-long/2addr v0, v2

    .line 103
    iput-wide v0, p0, Lcom/qzone/publish/business/model/a;->n:J

    .line 104
    .line 105
    iget-wide v0, p0, Lcom/qzone/publish/business/model/a;->o:J

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/a$a;->a()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    add-long/2addr v0, v2

    .line 112
    iput-wide v0, p0, Lcom/qzone/publish/business/model/a;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    :goto_0
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    monitor-exit p0

    .line 118
    throw p1
.end method

.method public b()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/model/a;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/qzone/publish/business/model/a;->c:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_0

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0
.end method

.method public c()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "task_type"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/qzone/publish/business/model/a;->a:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "task_subtype"

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/qzone/publish/business/model/a;->b:I

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "task_time"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/publish/business/model/a;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "retry_count"

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/qzone/publish/business/model/a;->e:I

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "media_num"

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lcom/qzone/publish/business/model/a;->f:I

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "video_num"

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/qzone/publish/business/model/a;->g:I

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "video_origin_size"

    .line 81
    .line 82
    .line 83
    iget-wide v2, p0, Lcom/qzone/publish/business/model/a;->h:J

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "video_compressed_size"

    .line 93
    .line 94
    .line 95
    iget-wide v2, p0, Lcom/qzone/publish/business/model/a;->i:J

    .line 96
    .line 97
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "video_compress_time"

    .line 105
    .line 106
    .line 107
    iget-wide v2, p0, Lcom/qzone/publish/business/model/a;->j:J

    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "video_extend"

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/qzone/publish/business/model/a;->k:Ljava/util/Vector;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    const-string/jumbo v3, ""

    .line 122
    .line 123
    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v2}, Ljava/util/Vector;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move-object v2, v3

    .line 132
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "photo_num"

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lcom/qzone/publish/business/model/a;->l:I

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "photo_origin_size"

    .line 148
    .line 149
    .line 150
    iget-wide v4, p0, Lcom/qzone/publish/business/model/a;->m:J

    .line 151
    .line 152
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "photo_compressed_size"

    .line 160
    .line 161
    .line 162
    iget-wide v4, p0, Lcom/qzone/publish/business/model/a;->n:J

    .line 163
    .line 164
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "photo_compress_time"

    .line 172
    .line 173
    .line 174
    iget-wide v4, p0, Lcom/qzone/publish/business/model/a;->o:J

    .line 175
    .line 176
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "photo_extend"

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/qzone/publish/business/model/a;->p:Ljava/util/Vector;

    .line 187
    .line 188
    if-eqz v2, :cond_1

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/Vector;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :cond_1
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catch_0
    move-exception v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 200
    .line 201
    .line 202
    :goto_1
    return-object v0
.end method
