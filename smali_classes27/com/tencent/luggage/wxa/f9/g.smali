.class public Lcom/tencent/luggage/wxa/f9/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/f9/g$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/Long;

.field public static final d:Ljava/lang/Long;

.field public static final e:Ljava/lang/Long;

.field public static final f:Ljava/lang/Long;

.field public static final g:Ljava/lang/Long;

.field public static final h:Ljava/lang/Long;

.field public static final i:Ljava/lang/Long;

.field public static final j:Ljava/lang/Long;

.field public static final k:Ljava/lang/Long;

.field public static l:J


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0x9a7ec800L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/f9/g;->c:Ljava/lang/Long;

    .line 11
    .line 12
    const-wide/32 v0, 0x240c8400

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/luggage/wxa/f9/g;->d:Ljava/lang/Long;

    .line 20
    .line 21
    const-wide/32 v0, 0xf731400

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/luggage/wxa/f9/g;->e:Ljava/lang/Long;

    .line 29
    .line 30
    const-wide/32 v0, 0xa4cb800

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/luggage/wxa/f9/g;->f:Ljava/lang/Long;

    .line 38
    .line 39
    const-wide/32 v0, 0x5265c00

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/tencent/luggage/wxa/f9/g;->g:Ljava/lang/Long;

    .line 47
    .line 48
    const-wide/32 v1, 0x2932e00

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lcom/tencent/luggage/wxa/f9/g;->h:Ljava/lang/Long;

    .line 56
    .line 57
    const-wide/32 v1, 0x3a980

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Lcom/tencent/luggage/wxa/f9/g;->i:Ljava/lang/Long;

    .line 65
    .line 66
    sput-object v0, Lcom/tencent/luggage/wxa/f9/g;->j:Ljava/lang/Long;

    .line 67
    .line 68
    const-wide/32 v0, 0xea60

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tencent/luggage/wxa/f9/g;->k:Ljava/lang/Long;

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    sput-wide v0, Lcom/tencent/luggage/wxa/f9/g;->l:J

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f9/g;->a:Ljava/util/List;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/g;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/f9/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f9/g;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Mix.AudioScanConvertCacheController"

    const-string/jumbo v1, "clean mix convert file"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/m9/a;->a()Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/f9/g;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/g;->a:Ljava/util/List;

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
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 6

    .line 3
    sget-wide v0, Lcom/tencent/luggage/wxa/f9/g;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 4
    sput-wide v2, Lcom/tencent/luggage/wxa/f9/g;->l:J

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    sget-wide v2, Lcom/tencent/luggage/wxa/f9/g;->l:J

    sub-long v2, v0, v2

    sget-object v4, Lcom/tencent/luggage/wxa/f9/g;->j:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    const-string/jumbo v3, "MicroMsg.Mix.AudioScanConvertCacheController"

    if-gtz v2, :cond_1

    const-string/jumbo v0, "startClean the last clean time is in AUDIO_MIX_NO_SCAN_TIME time"

    .line 7
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    sput-wide v0, Lcom/tencent/luggage/wxa/f9/g;->l:J

    const-string/jumbo v0, "start scan audio mix convert file"

    .line 9
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/f9/g$a;

    const-string/jumbo v1, "clean audio mix convert cache"

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/luggage/wxa/f9/g$a;-><init>(Lcom/tencent/luggage/wxa/f9/g;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/g9/k;->b(Lcom/tencent/luggage/wxa/g9/l;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f9/g;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f9/g;->b()V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const-string/jumbo v4, "MicroMsg.Mix.AudioScanConvertCacheController"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->t()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    array-length v1, v0

    .line 35
    move v5, v2

    .line 36
    :goto_0
    if-ge v5, v1, :cond_7

    .line 37
    .line 38
    aget-object v6, v0, v5

    .line 39
    .line 40
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/f9/g;->a(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const-string/jumbo v6, "file is the block file, don\'t delete"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v6}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "/"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v7, Lcom/tencent/luggage/wxa/dp/v;

    .line 75
    .line 76
    invoke-direct {v7, v6}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_2

    .line 84
    .line 85
    const-string/jumbo v6, "file not exist"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v6}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    new-array v7, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v6, v7, v2

    .line 101
    .line 102
    const-string/jumbo v8, "file is directory, scan and delete subFilePath:%s"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v8, v7}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/f9/g;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->r()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    sub-long/2addr v8, v10

    .line 121
    sget-object v6, Lcom/tencent/luggage/wxa/f9/g;->f:Ljava/lang/Long;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    cmp-long v6, v8, v10

    .line 128
    .line 129
    if-lez v6, :cond_4

    .line 130
    .line 131
    const/4 v6, 0x2

    .line 132
    new-array v6, v6, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->i()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    aput-object v8, v6, v2

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    aput-object v8, v6, v3

    .line 145
    .line 146
    const-string/jumbo v8, "Clean 2 days file in mix convert file name=%s, path:%s"

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v8, v6}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    :goto_2
    const-string/jumbo p1, "none files exist"

    .line 159
    .line 160
    .line 161
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    new-array v0, v3, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object p1, v0, v2

    .line 168
    .line 169
    const-string/jumbo p1, "%s is not exist or not Directory"

    .line 170
    .line 171
    .line 172
    invoke-static {v4, p1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void
.end method
