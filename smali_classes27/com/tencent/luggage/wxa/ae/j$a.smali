.class public Lcom/tencent/luggage/wxa/ae/j$a;
.super Lcom/tencent/luggage/wxa/ae/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ae/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public C:D

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/yd/o;

.field public d:Lcom/tencent/luggage/wxa/yd/d;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ae/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/j$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/j$a;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/ae/j$a;->h:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->D:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ae/j$a;->E:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ae/j$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 22
    .line 23
    iput p3, p0, Lcom/tencent/luggage/wxa/ae/j$a;->e:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/j$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qb/c;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "return parameter is invalid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "MicroMsg.Audio.JsApiGetAudioState"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-array v0, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ae/j$a;->g:Ljava/lang/String;

    .line 20
    .line 21
    aput-object v5, v0, v3

    .line 22
    .line 23
    const-string/jumbo v3, "audioState is null, audioId:%s"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/ae/j$a;->E:Z

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->F:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ae/j$a;->b()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v5, v0, Lcom/tencent/luggage/wxa/qb/d;->a:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    if-ltz v5, :cond_3

    .line 41
    .line 42
    iget v7, v0, Lcom/tencent/luggage/wxa/qb/d;->b:I

    .line 43
    .line 44
    if-gez v7, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput v5, p0, Lcom/tencent/luggage/wxa/ae/j$a;->h:I

    .line 48
    .line 49
    iput v7, p0, Lcom/tencent/luggage/wxa/ae/j$a;->i:I

    .line 50
    .line 51
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/qb/d;->c:Z

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->j:I

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/luggage/wxa/qb/d;->f:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->l:Ljava/lang/String;

    .line 58
    .line 59
    iget v1, v0, Lcom/tencent/luggage/wxa/qb/d;->e:I

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->k:I

    .line 62
    .line 63
    iget v1, v0, Lcom/tencent/luggage/wxa/qb/d;->g:I

    .line 64
    .line 65
    iput v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->m:I

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/luggage/wxa/qb/d;->h:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/j$a;->D:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/j$a;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qb/c;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/qb/b;->m:D

    .line 80
    .line 81
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ae/j$a;->C:D

    .line 82
    .line 83
    :cond_2
    const/4 v0, 0x7

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->h:I

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aput-object v1, v0, v3

    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->i:I

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    aput-object v1, v0, v4

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->j:I

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    aput-object v1, v0, v6

    .line 109
    .line 110
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->k:I

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v3, 0x3

    .line 117
    aput-object v1, v0, v3

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->l:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v3, 0x4

    .line 122
    aput-object v1, v0, v3

    .line 123
    .line 124
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->m:I

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/4 v3, 0x5

    .line 131
    aput-object v1, v0, v3

    .line 132
    .line 133
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/ae/j$a;->C:D

    .line 134
    .line 135
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v3, 0x6

    .line 140
    aput-object v1, v0, v3

    .line 141
    .line 142
    const-string/jumbo v1, "duration: %d , currentTime: %d ,paused: %d , buffered: %d , src: %s, startTime:%d, playbackRate:%f"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ae/j$a;->b()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    :goto_0
    new-array v6, v6, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    aput-object v5, v6, v3

    .line 159
    .line 160
    iget v0, v0, Lcom/tencent/luggage/wxa/qb/d;->b:I

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    aput-object v0, v6, v4

    .line 167
    .line 168
    const-string/jumbo v0, "return parameter is invalid, duration:%d, currentTime:%d"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v0, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/ae/j$a;->E:Z

    .line 175
    .line 176
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->F:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ae/j$a;->b()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/j$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.Audio.JsApiGetAudioState"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "service is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/luggage/wxa/ae/j$a;->h:I

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "duration"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/luggage/wxa/ae/j$a;->i:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "currentTime"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/luggage/wxa/ae/j$a;->j:I

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    move v2, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v2, v3

    .line 53
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v5, "paused"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/luggage/wxa/ae/j$a;->k:I

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v5, "buffered"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ae/j$a;->l:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v5, "src"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/luggage/wxa/ae/j$a;->m:I

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v5, "startTime"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/ae/j$a;->C:D

    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v5, "playbackRate"

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ae/j$a;->D:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v5, "referrerPolicy"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ae/j$a;->F:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    const-string/jumbo v2, ""

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ae/j$a;->F:Ljava/lang/String;

    .line 128
    .line 129
    :goto_1
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/ae/j$a;->E:Z

    .line 130
    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    new-array v0, v4, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v2, v0, v3

    .line 136
    .line 137
    const-string/jumbo v3, "getAudioState fail, err:%s"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/j$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 144
    .line 145
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->e:I

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ae/j$a;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "fail:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/j$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 176
    .line 177
    iget v2, p0, Lcom/tencent/luggage/wxa/ae/j$a;->e:I

    .line 178
    .line 179
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ae/j$a;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 180
    .line 181
    const-string/jumbo v4, "ok"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-void
.end method
