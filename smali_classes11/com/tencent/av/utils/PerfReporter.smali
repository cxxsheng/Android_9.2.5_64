.class public Lcom/tencent/av/utils/PerfReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/PerfReporter$a;,
        Lcom/tencent/av/utils/PerfReporter$b;
    }
.end annotation


# static fields
.field private static a:Z

.field private static b:Z

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Lcom/tencent/av/utils/PerfReporter$a;

.field private static final g:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Landroid/os/HandlerThread;

.field private static i:Landroid/os/Handler;

.field private static final j:Ljava/lang/Runnable;

.field private static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/av/utils/PerfReporter$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/av/utils/PerfReporter$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/utils/PerfReporter$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/utils/PerfReporter;->f:Lcom/tencent/av/utils/PerfReporter$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Vector;

    .line 9
    .line 10
    const/16 v1, 0x2710

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/av/utils/PerfReporter;->g:Ljava/util/Vector;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/av/utils/PerfReporter$1;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/av/utils/PerfReporter$1;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/av/utils/PerfReporter;->j:Ljava/lang/Runnable;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/av/utils/PerfReporter$2;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/av/utils/PerfReporter$2;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/av/utils/PerfReporter;->k:Ljava/util/Map;

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a()Lcom/tencent/av/utils/PerfReporter$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/utils/PerfReporter;->f:Lcom/tencent/av/utils/PerfReporter$a;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()Ljava/util/Vector;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/utils/PerfReporter;->g:Ljava/util/Vector;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/utils/PerfReporter;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic d(Ljava/util/Vector;)Lcom/tencent/av/utils/PerfReporter$a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/av/utils/PerfReporter;->e(Ljava/util/Vector;)Lcom/tencent/av/utils/PerfReporter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static e(Ljava/util/Vector;)Lcom/tencent/av/utils/PerfReporter$a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/av/utils/PerfReporter$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/av/utils/PerfReporter$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/utils/PerfReporter$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/2addr v4, v5

    .line 28
    iget v6, v0, Lcom/tencent/av/utils/PerfReporter$a;->a:I

    .line 29
    .line 30
    if-gez v6, :cond_0

    .line 31
    .line 32
    move v6, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    :goto_1
    iput v6, v0, Lcom/tencent/av/utils/PerfReporter$a;->a:I

    .line 39
    .line 40
    iget v6, v0, Lcom/tencent/av/utils/PerfReporter$a;->b:I

    .line 41
    .line 42
    if-gez v6, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    :goto_2
    iput v5, v0, Lcom/tencent/av/utils/PerfReporter$a;->b:I

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    div-int/2addr v4, v1

    .line 55
    iput v4, v0, Lcom/tencent/av/utils/PerfReporter$a;->c:I

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    :goto_3
    if-ge v2, v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget v6, v0, Lcom/tencent/av/utils/PerfReporter$a;->c:I

    .line 72
    .line 73
    sub-int v7, v5, v6

    .line 74
    .line 75
    sub-int/2addr v5, v6

    .line 76
    mul-int/2addr v7, v5

    .line 77
    int-to-double v5, v7

    .line 78
    add-double/2addr v3, v5

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    int-to-double v5, v1

    .line 83
    div-double/2addr v3, v5

    .line 84
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    iput-wide v2, v0, Lcom/tencent/av/utils/PerfReporter$a;->d:D

    .line 89
    .line 90
    :cond_4
    iput v1, v0, Lcom/tencent/av/utils/PerfReporter$a;->e:I

    .line 91
    .line 92
    return-object v0
.end method

.method public static f(Lcom/tencent/av/app/SessionInfo;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/av/app/SessionInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "app_subversion"

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/av/utils/PerfReporter;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "user_uin"

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/av/utils/PerfReporter;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    const-string/jumbo v1, "createParams with no sessionInfo found"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "PerfReporter"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "no_session"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 39
    .line 40
    const-string/jumbo v2, "audio"

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    :cond_1
    move-object p0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-boolean p0, p0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    const-string/jumbo p0, "video"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string/jumbo p0, "local video only"

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget-boolean p0, p0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    const-string/jumbo p0, "remote video only"

    .line 68
    .line 69
    .line 70
    :goto_0
    const-string/jumbo v1, "call_type"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    :goto_1
    const/16 v1, 0x14

    .line 78
    .line 79
    const-string/jumbo v2, "0"

    .line 80
    .line 81
    .line 82
    if-ge p0, v1, :cond_5

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "memory_node_"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    sget-object p0, Lcom/tencent/av/utils/PerfReporter;->k:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "_max"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "_min"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "_avg"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "_variance"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    return-object v0
.end method

.method public static g(Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/av/utils/PerfReporter;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-object v2, Lcom/tencent/av/utils/PerfReporter;->k:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/av/utils/PerfReporter$b;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/av/utils/PerfReporter$b;->a:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x1

    .line 24
    if-ne p1, v2, :cond_3

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/av/utils/PerfReporter$b;->a:J

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long p1, v2, v4

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/av/utils/PerfReporter$b;->b:Ljava/util/Vector;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v2, p0, Lcom/tencent/av/utils/PerfReporter$b;->b:Ljava/util/Vector;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/Vector;->capacity()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lt p1, v2, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/av/utils/PerfReporter$b;->b:Ljava/util/Vector;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/av/utils/PerfReporter;->e(Ljava/util/Vector;)Lcom/tencent/av/utils/PerfReporter$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v2, p0, Lcom/tencent/av/utils/PerfReporter$b;->c:Lcom/tencent/av/utils/PerfReporter$a;

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Lcom/tencent/av/utils/PerfReporter$a;->a(Lcom/tencent/av/utils/PerfReporter$a;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/av/utils/PerfReporter$b;->b:Ljava/util/Vector;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/utils/PerfReporter$b;->b:Ljava/util/Vector;

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/tencent/av/utils/PerfReporter$b;->a:J

    .line 67
    .line 68
    sub-long/2addr v0, v2

    .line 69
    long-to-int v0, v0

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iput-wide v4, p0, Lcom/tencent/av/utils/PerfReporter$b;->a:J

    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public static h()I
    .locals 8

    .line 1
    const-string/jumbo v0, "PerfReporter"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    new-instance v3, Landroid/os/Debug$MemoryInfo;

    .line 9
    .line 10
    invoke-direct {v3}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    :try_start_0
    invoke-static {v3}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    div-int/lit16 v3, v3, 0x400

    .line 22
    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "getMemory: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, ", cost: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    sub-long/2addr v6, v1

    .line 48
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v3

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "getMemory fail to getProcessMemoryInfo by exception:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    return v0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "init"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PerfReporter"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/av/utils/ah;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "init QAVPerfTestConfig isPerfTestOpen returns false."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    sput-boolean p0, Lcom/tencent/av/utils/PerfReporter;->a:Z

    .line 25
    .line 26
    sput-boolean p0, Lcom/tencent/av/utils/PerfReporter;->b:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/av/utils/PerfReporter;->e:Lmqq/util/WeakReference;

    .line 35
    .line 36
    sput-object p1, Lcom/tencent/av/utils/PerfReporter;->c:Ljava/lang/String;

    .line 37
    .line 38
    sput-object p2, Lcom/tencent/av/utils/PerfReporter;->d:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 41
    .line 42
    const-string/jumbo p1, "memory_report_handler_thread"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object p0, Lcom/tencent/av/utils/PerfReporter;->h:Landroid/os/HandlerThread;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    new-instance p0, Landroid/os/Handler;

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/av/utils/PerfReporter;->h:Landroid/os/HandlerThread;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    sput-object p0, Lcom/tencent/av/utils/PerfReporter;->i:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->start()V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    sput-boolean p0, Lcom/tencent/av/utils/PerfReporter;->a:Z

    .line 71
    .line 72
    return-void
.end method

.method public static j(Lcom/tencent/av/app/SessionInfo;)V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/tencent/av/utils/PerfReporter;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    const-string/jumbo v0, "report not started yet:"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "PerfReporter"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/av/utils/PerfReporter;->f(Lcom/tencent/av/app/SessionInfo;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    sget-object p0, Lcom/tencent/av/utils/PerfReporter;->g:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/av/utils/PerfReporter;->e(Ljava/util/Vector;)Lcom/tencent/av/utils/PerfReporter$a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lcom/tencent/av/utils/PerfReporter;->f:Lcom/tencent/av/utils/PerfReporter$a;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/av/utils/PerfReporter$a;->a(Lcom/tencent/av/utils/PerfReporter$a;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->a:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "memory_max"

    .line 38
    .line 39
    .line 40
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->b:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "memory_min"

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->c:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "memory_avg"

    .line 62
    .line 63
    .line 64
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-wide v0, p0, Lcom/tencent/av/utils/PerfReporter$a;->d:D

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string/jumbo v0, "memory_variance"

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    :goto_0
    sget-object v0, Lcom/tencent/av/utils/PerfReporter;->g:Ljava/util/Vector;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ge p0, v1, :cond_1

    .line 87
    .line 88
    const/16 v1, 0x14

    .line 89
    .line 90
    if-ge p0, v1, :cond_1

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "memory_node_"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, p0, 0x1

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, p0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {v6, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move p0, v2

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    sget-object p0, Lcom/tencent/av/utils/PerfReporter;->k:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    sget-object v1, Lcom/tencent/av/utils/PerfReporter;->k:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/tencent/av/utils/PerfReporter$b;

    .line 154
    .line 155
    iget-object v2, v1, Lcom/tencent/av/utils/PerfReporter$b;->b:Ljava/util/Vector;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tencent/av/utils/PerfReporter;->e(Ljava/util/Vector;)Lcom/tencent/av/utils/PerfReporter$a;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v1, v1, Lcom/tencent/av/utils/PerfReporter$b;->c:Lcom/tencent/av/utils/PerfReporter$a;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lcom/tencent/av/utils/PerfReporter$a;->a(Lcom/tencent/av/utils/PerfReporter$a;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "_max"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget v3, v2, Lcom/tencent/av/utils/PerfReporter$a;->a:I

    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "_min"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget v3, v2, Lcom/tencent/av/utils/PerfReporter$a;->b:I

    .line 212
    .line 213
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "_avg"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget v3, v2, Lcom/tencent/av/utils/PerfReporter$a;->c:I

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "_variance"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-wide v1, v2, Lcom/tencent/av/utils/PerfReporter$a;->d:D

    .line 266
    .line 267
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_2
    const-string/jumbo v2, "0AND0B5DQ74RHJ2R"

    .line 277
    .line 278
    .line 279
    sget-object v3, Lcom/tencent/av/utils/PerfReporter;->c:Ljava/lang/String;

    .line 280
    .line 281
    const-string/jumbo v4, "av_perf"

    .line 282
    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    const/4 v7, 0x1

    .line 286
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->reportWithAppKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Z)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public static k()V
    .locals 3

    .line 1
    const-string/jumbo v0, "start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PerfReporter"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/av/utils/PerfReporter;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-boolean v0, Lcom/tencent/av/utils/PerfReporter;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/PerfReporter;->l()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/av/utils/PerfReporter;->i:Landroid/os/Handler;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/av/utils/PerfReporter;->j:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    sput-boolean v0, Lcom/tencent/av/utils/PerfReporter;->b:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    const-string/jumbo v0, "start not init yet, or already start."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static l()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "stop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PerfReporter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/av/utils/PerfReporter;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/av/utils/PerfReporter;->i:Landroid/os/Handler;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/av/utils/PerfReporter;->j:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/av/utils/PerfReporter;->g:Ljava/util/Vector;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/av/utils/PerfReporter;->k:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/av/utils/PerfReporter$b;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/av/utils/PerfReporter$b;->a()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    sput-boolean v0, Lcom/tencent/av/utils/PerfReporter;->b:Z

    .line 62
    .line 63
    return-void
.end method
