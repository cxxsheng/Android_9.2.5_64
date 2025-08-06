.class public final Lcom/tencent/mapsdk/internal/la;
.super Lcom/tencent/mapsdk/internal/kx;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/la$b;,
        Lcom/tencent/mapsdk/internal/la$a;
    }
.end annotation


# static fields
.field public static f:Landroid/os/Handler; = null

.field private static g:Ljava/io/File; = null

.field private static final o:Landroid/os/HandlerThread;

.field private static final p:I = -0x65

.field private static final q:I = -0x66

.field private static final r:I = -0x67

.field private static final s:Landroid/os/Handler$Callback;


# instance fields
.field public c:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;

.field public d:Z

.field public e:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

.field private final h:Landroid/content/Context;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private m:[Ljava/lang/String;

.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "core-log-thread"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mapsdk/internal/la;->o:Landroid/os/HandlerThread;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/tencent/mapsdk/internal/la;->f:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mapsdk/internal/la$3;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/la$3;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mapsdk/internal/la;->s:Landroid/os/Handler$Callback;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;I)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/kx;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/la;->j:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/la;->k:Z

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    iput v1, p0, Lcom/tencent/mapsdk/internal/la;->l:I

    .line 11
    .line 12
    const-string/jumbo v2, "TMES"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "TMFV"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "TMTD"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "TMAR"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "TMMC"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "TMIC"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "TMCT"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, "TMMI"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "TT"

    .line 37
    .line 38
    .line 39
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/la;->m:[Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/la;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/la;->d:Z

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/la;->h:Landroid/content/Context;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/la;->e:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 54
    .line 55
    iput p3, p0, Lcom/tencent/mapsdk/internal/la;->n:I

    .line 56
    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getLoggerConfig()Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->isToFile()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->isToConsole()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->getLevel()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->getTags()[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->getLogCallback()Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/la;->d:Z

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/la;->d:Z

    .line 90
    .line 91
    new-instance v4, Ljava/io/File;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/la;->e:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 94
    .line 95
    invoke-static {p1, v5}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/mz;->c()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "4.3.4"

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x3

    .line 114
    const-string/jumbo v6, "5.6.3.2"

    .line 115
    .line 116
    .line 117
    invoke-static {v6, p1, v5}, Lcom/tencent/mapsdk/internal/kl;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-gez p1, :cond_0

    .line 122
    .line 123
    new-instance p1, Lcom/tencent/mapsdk/internal/la$2;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/tencent/mapsdk/internal/la$2;-><init>(Lcom/tencent/mapsdk/internal/la;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4, p1}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;Ljava/io/FileFilter;)J

    .line 129
    .line 130
    .line 131
    :cond_0
    if-nez p3, :cond_1

    .line 132
    .line 133
    if-nez v1, :cond_1

    .line 134
    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    :cond_1
    if-eqz p3, :cond_2

    .line 138
    .line 139
    const-string/jumbo p1, "logs"

    .line 140
    .line 141
    .line 142
    invoke-static {v4, p1}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sput-object p1, Lcom/tencent/mapsdk/internal/la;->g:Ljava/io/File;

    .line 147
    .line 148
    :cond_2
    iput-boolean p3, p0, Lcom/tencent/mapsdk/internal/la;->j:Z

    .line 149
    .line 150
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/la;->k:Z

    .line 151
    .line 152
    iput v2, p0, Lcom/tencent/mapsdk/internal/la;->l:I

    .line 153
    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    array-length p1, v3

    .line 157
    if-lez p1, :cond_3

    .line 158
    .line 159
    new-instance p1, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/la;->m:[Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    new-array p3, v0, [Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {p1, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, [Ljava/lang/String;

    .line 187
    .line 188
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/la;->m:[Ljava/lang/String;

    .line 189
    .line 190
    :cond_3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/la;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;

    .line 191
    .line 192
    sget-object p1, Lcom/tencent/mapsdk/internal/la;->o:Landroid/os/HandlerThread;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-nez p2, :cond_4

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 201
    .line 202
    .line 203
    :cond_4
    new-instance p2, Landroid/os/Handler;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    sget-object p3, Lcom/tencent/mapsdk/internal/la;->s:Landroid/os/Handler$Callback;

    .line 210
    .line 211
    invoke-direct {p2, p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 212
    .line 213
    .line 214
    sput-object p2, Lcom/tencent/mapsdk/internal/la;->f:Landroid/os/Handler;

    .line 215
    .line 216
    const/16 p1, -0x67

    .line 217
    .line 218
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 219
    .line 220
    .line 221
    :cond_5
    sget-boolean p1, Lcom/tencent/mapsdk/internal/tf;->d:Z

    .line 222
    .line 223
    if-eqz p1, :cond_6

    .line 224
    .line 225
    new-instance p1, Lcom/tencent/mapsdk/internal/la$1;

    .line 226
    .line 227
    invoke-direct {p1, p0}, Lcom/tencent/mapsdk/internal/la$1;-><init>(Lcom/tencent/mapsdk/internal/la;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    return-void
.end method

.method private a(ZZI[Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;)V
    .locals 5

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/la;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/la;->d:Z

    .line 4
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/la;->h:Landroid/content/Context;

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/la;->e:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    invoke-static {v2, v3}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/mz;->c()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "4.3.4"

    const/4 v3, 0x3

    const-string/jumbo v4, "5.6.3.2"

    .line 5
    invoke-static {v4, v2, v3}, Lcom/tencent/mapsdk/internal/kl;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    if-gez v2, :cond_1

    .line 6
    new-instance v2, Lcom/tencent/mapsdk/internal/la$2;

    invoke-direct {v2, p0}, Lcom/tencent/mapsdk/internal/la$2;-><init>(Lcom/tencent/mapsdk/internal/la;)V

    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;Ljava/io/FileFilter;)J

    :cond_1
    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-nez p5, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const-string/jumbo v2, "logs"

    .line 7
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sput-object v1, Lcom/tencent/mapsdk/internal/la;->g:Ljava/io/File;

    .line 8
    :cond_3
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/la;->j:Z

    .line 9
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/la;->k:Z

    .line 10
    iput p3, p0, Lcom/tencent/mapsdk/internal/la;->l:I

    if-eqz p4, :cond_4

    .line 11
    array-length p1, p4

    if-lez p1, :cond_4

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/la;->m:[Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-array p2, v0, [Ljava/lang/String;

    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/la;->m:[Ljava/lang/String;

    .line 16
    :cond_4
    iput-object p5, p0, Lcom/tencent/mapsdk/internal/la;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;

    .line 17
    sget-object p1, Lcom/tencent/mapsdk/internal/la;->o:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p2

    if-nez p2, :cond_5

    .line 18
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 19
    :cond_5
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    sget-object p3, Lcom/tencent/mapsdk/internal/la;->s:Landroid/os/Handler$Callback;

    invoke-direct {p2, p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 20
    sput-object p2, Lcom/tencent/mapsdk/internal/la;->f:Landroid/os/Handler;

    const/16 p1, -0x67

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private a(Ljava/lang/String;I)Z
    .locals 7

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/la;->m:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_1

    aget-object v6, v0, v3

    .line 22
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    .line 23
    iget p1, p0, Lcom/tencent/mapsdk/internal/la;->l:I

    if-lt p2, p1, :cond_2

    return v5

    :cond_2
    return v2
.end method

.method private b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-string/jumbo v0, "TMS"

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v2, v0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "TMS-"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    move-object v2, p2

    .line 12
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/mapsdk/internal/la;->k:Z

    if-eqz p2, :cond_2

    .line 13
    invoke-direct {p0, p1, v2, p3, p4}, Lcom/tencent/mapsdk/internal/la;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :cond_2
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/la;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lcom/tencent/mapsdk/internal/la;->j:Z

    if-nez p2, :cond_3

    return-void

    .line 15
    :cond_3
    new-instance p2, Lcom/tencent/mapsdk/internal/la$a;

    iget v5, p0, Lcom/tencent/mapsdk/internal/la;->n:I

    move-object v0, p2

    move v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/la$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 16
    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/la$a;->a()Lcom/tencent/mapsdk/internal/la$b;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/la;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;

    if-eqz p2, :cond_4

    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/la$b;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lcom/tencent/mapsdk/internal/la$b;->a:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;->onLog(Ljava/lang/String;)V

    .line 19
    :cond_4
    iget-boolean p2, p0, Lcom/tencent/mapsdk/internal/la;->j:Z

    if-eqz p2, :cond_5

    .line 20
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    const/16 p3, -0x65

    .line 21
    iput p3, p2, Landroid/os/Message;->what:I

    .line 22
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    sget-object p1, Lcom/tencent/mapsdk/internal/la;->f:Landroid/os/Handler;

    if-eqz p1, :cond_5

    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_5
    return-void
.end method

.method private c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p4, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 9
    :pswitch_0
    invoke-static {p2, p3, p4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 10
    :pswitch_1
    invoke-static {p2, p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 11
    :pswitch_2
    invoke-static {p2, p3, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 12
    :pswitch_3
    invoke-static {p2, p3, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 13
    :pswitch_4
    invoke-static {p2, p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 14
    :pswitch_5
    invoke-static {p2, p3, p4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, p2, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 16
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/la;->i:Z

    if-eqz p1, :cond_2

    if-eqz p4, :cond_1

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " [error]:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 18
    :cond_1
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "["

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "]:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic e()Ljava/io/File;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/la;->g:Ljava/io/File;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/kq$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    const-string/jumbo v1, "TMS"

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 25
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 31
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x2

    const-string/jumbo v1, "TMS"

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 27
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/la;->i:Z

    return-void
.end method

.method public final a(ILjava/lang/String;)Z
    .locals 7

    .line 33
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/la;->m:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_1

    aget-object v6, v0, v3

    .line 34
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    .line 35
    iget v0, p0, Lcom/tencent/mapsdk/internal/la;->l:I

    if-lt p1, v0, :cond_2

    move p1, v5

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-nez p1, :cond_4

    .line 36
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/kx;->b:Z

    if-nez p1, :cond_4

    sget-boolean p1, Lcom/tencent/mapsdk/internal/tf;->d:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/tencent/mapsdk/internal/kx;->a:Ljava/util/Set;

    .line 37
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    return v2

    :cond_4
    :goto_2
    return v5
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    const-string/jumbo v1, "TMS"

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x3

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x3

    const-string/jumbo v1, "TMS"

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/tencent/mapsdk/internal/la;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    const-string/jumbo v1, "TMS"

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x4

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x4

    const-string/jumbo v1, "TMS"

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 9
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/la;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/la;->d:Z

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/la;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;

    .line 12
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/la;->e:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 13
    sget-object v0, Lcom/tencent/mapsdk/internal/la;->f:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/16 v1, -0x66

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x5

    const-string/jumbo v1, "TMS"

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x5

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x5

    const-string/jumbo v1, "TMS"

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x6

    const-string/jumbo v1, "TMS"

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x6

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x6

    const-string/jumbo v1, "TMS"

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/la;->a(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/la;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
