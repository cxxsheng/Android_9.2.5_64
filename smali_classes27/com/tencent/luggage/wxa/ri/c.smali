.class public abstract Lcom/tencent/luggage/wxa/ri/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/Long;

.field public static final b:Ljava/lang/Long;

.field public static final c:Ljava/lang/Long;

.field public static final d:Ljava/lang/Long;

.field public static final e:Ljava/lang/Long;

.field public static final f:Ljava/lang/Long;

.field public static g:J

.field public static h:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/32 v0, 0xf731400

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/ri/c;->a:Ljava/lang/Long;

    .line 9
    .line 10
    const-wide/32 v0, 0x5265c00

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/luggage/wxa/ri/c;->b:Ljava/lang/Long;

    .line 18
    .line 19
    const-wide/32 v1, 0x2932e00

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lcom/tencent/luggage/wxa/ri/c;->c:Ljava/lang/Long;

    .line 27
    .line 28
    const-wide/32 v1, 0x3a980

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/tencent/luggage/wxa/ri/c;->d:Ljava/lang/Long;

    .line 36
    .line 37
    const-wide/32 v1, 0xea60

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Lcom/tencent/luggage/wxa/ri/c;->e:Ljava/lang/Long;

    .line 45
    .line 46
    sput-object v0, Lcom/tencent/luggage/wxa/ri/c;->f:Ljava/lang/Long;

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    sput-wide v0, Lcom/tencent/luggage/wxa/ri/c;->g:J

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/luggage/wxa/ri/c;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/c;->b()V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/ri/c;->h:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/c;->c()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/ri/c;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b()V
    .locals 12

    .line 1
    const-string/jumbo v0, "clean audio record file"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Record.AudioRecordCacheClean"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "AudioRecord"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2, v3}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->t()[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    array-length v3, v2

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    array-length v3, v2

    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v4

    .line 48
    :goto_0
    if-ge v5, v3, :cond_7

    .line 49
    .line 50
    aget-object v6, v2, v5

    .line 51
    .line 52
    invoke-static {v6}, Lcom/tencent/luggage/wxa/ri/c;->a(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    const-string/jumbo v6, "file is the block file, don\'t delete"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v7, Lcom/tencent/luggage/wxa/dp/v;

    .line 66
    .line 67
    new-instance v8, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, "/"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-direct {v7, v6}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_2

    .line 96
    .line 97
    const-string/jumbo v6, "file not exist"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    const-string/jumbo v6, "file is directory, don\'t delete"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->r()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    sub-long/2addr v8, v10

    .line 126
    sget-object v6, Lcom/tencent/luggage/wxa/ri/c;->a:Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    cmp-long v6, v8, v10

    .line 133
    .line 134
    if-lez v6, :cond_4

    .line 135
    .line 136
    const/4 v6, 0x2

    .line 137
    new-array v6, v6, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->i()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    aput-object v8, v6, v4

    .line 144
    .line 145
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/4 v9, 0x1

    .line 150
    aput-object v8, v6, v9

    .line 151
    .line 152
    const-string/jumbo v8, "Clean 3 days file in record file name=%s, path:%s"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v8, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    const-string/jumbo v6, "not delete the file, file is in valid time for 3 day"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    :goto_2
    const-string/jumbo v0, "none files exist"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    const-string/jumbo v0, "AudioRecord is not exist or not Directory"

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    return-void
.end method

.method public static c()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/luggage/wxa/ri/c;->g:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/luggage/wxa/ri/c;->f:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    const-string/jumbo v3, "MicroMsg.Record.AudioRecordCacheClean"

    .line 18
    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "The last clean time is in AUDIO_RECORD_NO_SCAN_TIME time"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string/jumbo v2, "start clean audio record file"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-wide v0, Lcom/tencent/luggage/wxa/ri/c;->g:J

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/luggage/wxa/ri/c$a;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ri/c$a;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "AudioRecordCacheClean"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
