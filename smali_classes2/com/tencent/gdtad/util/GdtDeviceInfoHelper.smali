.class public final Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;,
        Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;,
        Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;
    }
.end annotation


# static fields
.field private static final ANALYSIS_INTERVAL:J = 0xea60L

.field private static final GATHER_EVERYTIME:I = 0x1

.field private static final GATHER_ONCE_WHEN_APP_INSTALL:I = 0x3

.field private static final GATHER_ONCE_WHEN_PROCESS_STARTUP:I = 0x2

.field private static final ID_LIST:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final JUMP_ABILITY_SUPPORT_THIRD_AD:I = 0x270f

.field private static final SWITCH_DYNAMIC_HIPPY_MOTIVE_AD:Ljava/lang/String; = "102992"

.field private static final TAG:Ljava/lang/String; = "GdtDeviceInfoHelper"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final WX_OPENSDK_VERSION:Ljava/lang/String; = "com.tencent.mm.BuildInfo.OPEN_SDK_VERSION"

.field private static final WX_PACKAGE_NAME:Ljava/lang/String; = "com.tencent.mm"

.field private static volatile sResult:Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

.field private static volatile sTimeMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->ID_LIST:Ljava/util/HashSet;

    .line 7
    .line 8
    const-wide/32 v0, -0x80000000

    .line 9
    .line 10
    .line 11
    sput-wide v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->sTimeMillis:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->fetchSync(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static canGatherOnMainThread(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->ID_LIST:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method private static checkWorkerThread(Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static create(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "GdtDeviceInfoHelper"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "[create] start, params:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, " cache:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v6, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->sResult:Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move v6, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v6, v7

    .line 44
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v1, v5}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v5, p1, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;->cacheStrategy:I

    .line 55
    .line 56
    const-string/jumbo v6, "[create] error, should not on main thread, params:"

    .line 57
    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->checkWorkerThread(Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-static {p0, p1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->fetchSync(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    if-ne v5, v2, :cond_4

    .line 92
    .line 93
    invoke-static {p0, p1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->updateAsync(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->sResult:Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 97
    .line 98
    :goto_1
    move v2, v7

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v8, 0x2

    .line 101
    if-ne v5, v8, :cond_7

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->checkWorkerThread(Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    sget-object v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->sResult:Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    invoke-static {p0, p1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->fetchSync(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-static {p0, p1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->updateAsync(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->sResult:Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "[create] error, unknown cacheStrategy, params:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    sub-long/2addr v5, v3

    .line 170
    new-instance p0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "[create] end, params:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, " fetchSync:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, " durationMillis:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_8
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "[createSync] error, params:"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v0
.end method

.method private static createEventForDeviceIdentifier(Landroid/content/Context;ILcom/tencent/gathererga/tangram/d;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;
    .locals 8

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    move v4, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p2}, Lcom/tencent/gathererga/tangram/d;->getErrorCode()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    long-to-int v1, v1

    .line 12
    move v4, v1

    .line 13
    :goto_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {p2}, Lcom/tencent/gathererga/tangram/d;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int v0, v0

    .line 21
    :goto_1
    if-nez p2, :cond_2

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    invoke-interface {p2}, Lcom/tencent/gathererga/tangram/d;->a()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :goto_2
    move v7, p2

    .line 30
    int-to-long v5, v0

    .line 31
    move-object v2, p0

    .line 32
    move v3, p1

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->createEventForDeviceIdentifier(Landroid/content/Context;IIJI)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static createFetchPriority(IZZ)Lcom/tencent/gathererga/core/e;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p0, v2, :cond_4

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p0, v3, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "GdtDeviceInfoHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "createFetchPriority error, unknown gatherType"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->i()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->k()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->n()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->i()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->k()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->i()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->l()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_3
    return-object v1

    .line 106
    :cond_4
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->j()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_5
    return-object v1
.end method

.method private static createGatherConfigMap(Lcom/tencent/gdtad/config/data/c;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gdtad/config/data/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$3;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/tencent/gdtad/config/data/c;->ext:[Lcom/tencent/gdtad/config/data/c$a;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    if-eqz p0, :cond_8

    .line 13
    .line 14
    array-length v1, p0

    .line 15
    if-gtz v1, :cond_1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_1
    array-length v1, p0

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_1
    if-ge v3, v1, :cond_8

    .line 22
    .line 23
    aget-object v4, p0, v3

    .line 24
    .line 25
    const-string/jumbo v5, "[createGatherConfigMap] error, unknown id"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "GdtDeviceInfoHelper"

    .line 29
    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-static {v6, v5}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget v7, v4, Lcom/tencent/gdtad/config/data/c$a;->id:I

    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    invoke-static {v6, v5}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget v5, v4, Lcom/tencent/gdtad/config/data/c$a;->id:I

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    const-string/jumbo v4, "[createGatherConfigMap] error"

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v4}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object v7, v4, Lcom/tencent/gdtad/config/data/c$a;->s:[Z

    .line 75
    .line 76
    if-eqz v7, :cond_7

    .line 77
    .line 78
    array-length v8, v7

    .line 79
    if-gtz v8, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    array-length v8, v7

    .line 83
    const/4 v9, 0x3

    .line 84
    if-eq v8, v9, :cond_6

    .line 85
    .line 86
    const-string/jumbo v4, "[createGatherConfigMap] error, ext[?].s.length error"

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v4}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    aget-boolean v6, v7, v2

    .line 94
    .line 95
    iput-boolean v6, v5, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->enableUseInterface:Z

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    aget-boolean v6, v7, v6

    .line 99
    .line 100
    iput-boolean v6, v5, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->enableUseFile:Z

    .line 101
    .line 102
    iput-boolean v6, v5, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->enableWriteFile:Z

    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    aget-boolean v6, v7, v6

    .line 106
    .line 107
    iput-boolean v6, v5, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->enableDeleteFile:Z

    .line 108
    .line 109
    iget v4, v4, Lcom/tencent/gdtad/config/data/c$a;->id:I

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    :goto_3
    return-object v0
.end method

.method private static createIdSetting(Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;Lcom/tencent/gathererga/core/e;Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/tangram/c;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gathererga/tangram/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gathererga/tangram/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->enableUseInterface:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/gathererga/tangram/c;->k(Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->enableUseFile:Z

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v1

    .line 22
    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/gathererga/tangram/c;->l(Z)V

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-boolean p0, p0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->enableDeleteFile:Z

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move p0, v1

    .line 31
    :goto_2
    invoke-virtual {v0, p0}, Lcom/tencent/gathererga/tangram/c;->h(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/gathererga/tangram/c;->i(Lcom/tencent/gathererga/core/e;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lcom/tencent/gathererga/tangram/c;->m(Lcom/tencent/gathererga/core/e;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/tangram/c;->j(Z)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lcom/tencent/gathererga/tangram/c$a;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/gathererga/tangram/c$a;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/gathererga/tangram/c$a;->e(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lcom/tencent/gathererga/tangram/c;->g(Lcom/tencent/gathererga/tangram/c$a;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private static createIdSettingMap(Lcom/tencent/gdtad/config/data/c;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gdtad/config/data/c;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gathererga/tangram/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createGatherConfigMap(Lcom/tencent/gdtad/config/data/c;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "GdtDeviceInfoHelper"

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/Map$Entry;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo v2, "createIdSettingMap error, entry is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    const-string/jumbo v2, "createIdSettingMap error, config is null"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v2}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->access$100(Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v3}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->canGatherOnMainThread(I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iget-boolean v6, v2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->enableWriteFile:Z

    .line 85
    .line 86
    invoke-static {v4, v5, v6}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createFetchPriority(IZZ)Lcom/tencent/gathererga/core/e;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v2}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->access$100(Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v3}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->canGatherOnMainThread(I)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iget-boolean v7, v2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;->enableWriteFile:Z

    .line 99
    .line 100
    invoke-static {v5, v6, v7}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createUpdatePriority(IZZ)Lcom/tencent/gathererga/core/e;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v2, v4, v5}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createIdSetting(Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$GatherConfig;Lcom/tencent/gathererga/core/e;Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/tangram/c;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    return-object v0

    .line 117
    :cond_4
    :goto_1
    const-string/jumbo p0, "createIdSettingMap error, map is null"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method private static createUpdatePriority(IZZ)Lcom/tencent/gathererga/core/e;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "GdtDeviceInfoHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "createUpdatePriority error, unknown gatherType"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->i()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->k()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->n()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    return-object v0

    .line 51
    :cond_2
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->i()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    return-object v0
.end method

.method private static fetchSync(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "GdtDeviceInfoHelper"

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->checkWorkerThread(Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "[fetchSync] error, should not on main threa, params:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "[fetchSync] params:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-class v5, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 66
    .line 67
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "[fetchSync] error, gdtAdAPI is null, params:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    new-instance v6, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 98
    .line 99
    invoke-direct {v6}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, p0, v6}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v5, p1, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;->supportWXMINIAuthorizationState:Z

    .line 106
    .line 107
    invoke-static {v5}, Lcom/tencent/gdtad/util/s;->f(Z)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 111
    .line 112
    invoke-direct {v5}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v6, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 116
    .line 117
    invoke-direct {v6}, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v6, v5, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;->getInstance()Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6}, Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;->isAllowed()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    new-instance p0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "[fetchSync] error, not allowed, params:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_3
    :try_start_0
    const-class v6, Lcom/tencent/gdtad/config/IGdtConfigAPI;

    .line 155
    .line 156
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lcom/tencent/gdtad/config/IGdtConfigAPI;

    .line 161
    .line 162
    invoke-interface {v6}, Lcom/tencent/gdtad/config/IGdtConfigAPI;->getConfigForDeviceInfo()Lcom/tencent/gdtad/config/data/c;

    .line 163
    .line 164
    .line 165
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    goto :goto_0

    .line 167
    :catchall_0
    move-exception v6

    .line 168
    const-string/jumbo v7, "[fetchSync]"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v1, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    const-string/jumbo v1, "[create]"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p0, p1, v0, v5}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->fillDeviceInfo(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;Lcom/tencent/gdtad/config/data/c;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p0, p1, v5}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->fillDeviceInfoWithOthers(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v5, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    sub-long/2addr v1, v3

    .line 193
    invoke-static {p0, v1, v2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->createEventForDeviceInfoEnd(Landroid/content/Context;J)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    invoke-static {p0, p1, v5}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->reportForAnalysis(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;)V

    .line 201
    .line 202
    .line 203
    sput-object v5, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->sResult:Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 204
    .line 205
    return-object v5

    .line 206
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v3, "[fetchSync] error, params:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v0
.end method

.method private static fillDeviceInfo(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;Lcom/tencent/gdtad/config/data/c;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;)V
    .locals 31

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    const-string/jumbo v9, "fillDeviceInfo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v10, "GdtDeviceInfoHelper"

    .line 9
    .line 10
    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "[fillDeviceInfo] error"

    .line 14
    .line 15
    .line 16
    invoke-static {v10, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz v8, :cond_36

    .line 21
    .line 22
    iget-object v0, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_14

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/util/a;->c()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/util/a;->a()Lcom/tencent/gathererga/tangram/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "gatherer is not init"

    .line 38
    .line 39
    .line 40
    invoke-static {v10, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-interface {v1}, Lcom/tencent/gathererga/tangram/e;->c()V

    .line 45
    .line 46
    .line 47
    invoke-static/range {p2 .. p2}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->updateSettings(Lcom/tencent/gdtad/config/data/c;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/util/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v2, v0

    .line 56
    invoke-static {v10, v9, v2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {v1}, Lcom/tencent/gathererga/tangram/e;->a()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {}, Lcom/tencent/ad/tangram/device/AdTAID;->getInstance()Lcom/tencent/ad/tangram/device/AdTAID;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v7}, Lcom/tencent/ad/tangram/device/AdTAID;->getEntity(Landroid/content/Context;)Lcom/tencent/ad/tangram/device/AdTAID$Entity;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    sub-long/2addr v3, v0

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-object v0, v2, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->aidTicket:Ljava/lang/String;

    .line 83
    .line 84
    move-object v13, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v13, 0x0

    .line 87
    :goto_1
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object v0, v2, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->taidTicket:Ljava/lang/String;

    .line 90
    .line 91
    move-object v14, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const/4 v14, 0x0

    .line 94
    :goto_2
    iget-object v0, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    iget v1, v2, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->errorCodeForAidTicket:I

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const/high16 v1, -0x80000000

    .line 102
    .line 103
    :goto_3
    if-eqz v2, :cond_6

    .line 104
    .line 105
    iget v5, v2, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->originErrorCode:I

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/high16 v5, -0x80000000

    .line 109
    .line 110
    :goto_4
    invoke-static {v7, v1, v5, v3, v4}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->createEventForAidTicket(Landroid/content/Context;IIJ)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    iget v1, v2, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->errorCodeForTaidTicket:I

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    const/high16 v1, -0x80000000

    .line 125
    .line 126
    :goto_5
    if-eqz v2, :cond_8

    .line 127
    .line 128
    iget v2, v2, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->originErrorCode:I

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    const/high16 v2, -0x80000000

    .line 132
    .line 133
    :goto_6
    invoke-static {v7, v1, v2, v3, v4}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->createEventForTaidTicket(Landroid/content/Context;IIJ)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x131

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/gathererga/tangram/d;

    .line 151
    .line 152
    iget-object v1, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 153
    .line 154
    const/16 v2, 0x40f

    .line 155
    .line 156
    invoke-static {v7, v2, v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createEventForDeviceIdentifier(Landroid/content/Context;ILcom/tencent/gathererga/tangram/d;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x134

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/gathererga/tangram/d;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-object v2, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 180
    .line 181
    const/16 v3, 0x465

    .line 182
    .line 183
    invoke-static {v7, v3, v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createEventForDeviceIdentifier(Landroid/content/Context;ILcom/tencent/gathererga/tangram/d;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    const/16 v1, 0x80

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/tencent/gathererga/tangram/d;

    .line 201
    .line 202
    invoke-static {v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iget-object v5, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 207
    .line 208
    const/16 v2, 0x47e

    .line 209
    .line 210
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const/16 v16, -0x258

    .line 215
    .line 216
    if-nez v3, :cond_9

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    goto :goto_7

    .line 220
    :cond_9
    move/from16 v3, v16

    .line 221
    .line 222
    :goto_7
    const-wide/32 v17, -0x80000000

    .line 223
    .line 224
    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    invoke-interface {v1}, Lcom/tencent/gathererga/tangram/d;->c()J

    .line 228
    .line 229
    .line 230
    move-result-wide v19

    .line 231
    goto :goto_8

    .line 232
    :cond_a
    move-wide/from16 v19, v17

    .line 233
    .line 234
    :goto_8
    if-eqz v1, :cond_b

    .line 235
    .line 236
    invoke-interface {v1}, Lcom/tencent/gathererga/tangram/d;->a()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    move/from16 v21, v1

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_b
    const/high16 v21, -0x80000000

    .line 244
    .line 245
    :goto_9
    move-object/from16 v1, p0

    .line 246
    .line 247
    move-object/from16 v22, v4

    .line 248
    .line 249
    move-object v15, v5

    .line 250
    move-wide/from16 v4, v19

    .line 251
    .line 252
    move-object/from16 v19, v6

    .line 253
    .line 254
    move/from16 v6, v21

    .line 255
    .line 256
    invoke-static/range {v1 .. v6}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->createEventForDeviceIdentifier(Landroid/content/Context;IIJI)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x13e

    .line 264
    .line 265
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lcom/tencent/gathererga/tangram/d;

    .line 274
    .line 275
    invoke-static {v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    iget-object v2, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 280
    .line 281
    const/16 v3, 0x47f

    .line 282
    .line 283
    invoke-static {v7, v3, v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createEventForDeviceIdentifier(Landroid/content/Context;ILcom/tencent/gathererga/tangram/d;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    const/16 v1, 0x198

    .line 291
    .line 292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lcom/tencent/gathererga/tangram/d;

    .line 301
    .line 302
    invoke-static {v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    iget-object v2, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 307
    .line 308
    const/16 v3, 0x480

    .line 309
    .line 310
    invoke-static {v7, v3, v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createEventForDeviceIdentifier(Landroid/content/Context;ILcom/tencent/gathererga/tangram/d;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    const/16 v1, 0x199

    .line 318
    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lcom/tencent/gathererga/tangram/d;

    .line 328
    .line 329
    invoke-static {v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    iget-object v2, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 334
    .line 335
    const/16 v3, 0x481

    .line 336
    .line 337
    invoke-static {v7, v3, v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createEventForDeviceIdentifier(Landroid/content/Context;ILcom/tencent/gathererga/tangram/d;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    const/16 v1, 0x19a

    .line 345
    .line 346
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lcom/tencent/gathererga/tangram/d;

    .line 355
    .line 356
    invoke-static {v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    iget-object v2, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 361
    .line 362
    const/16 v3, 0x482

    .line 363
    .line 364
    invoke-static {v7, v3, v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createEventForDeviceIdentifier(Landroid/content/Context;ILcom/tencent/gathererga/tangram/d;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    const/16 v1, 0x19b

    .line 372
    .line 373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lcom/tencent/gathererga/tangram/d;

    .line 382
    .line 383
    invoke-static {v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iget-object v2, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 388
    .line 389
    const/16 v12, 0x483

    .line 390
    .line 391
    invoke-static {v7, v12, v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createEventForDeviceIdentifier(Landroid/content/Context;ILcom/tencent/gathererga/tangram/d;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    const/16 v1, 0x19c

    .line 399
    .line 400
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lcom/tencent/gathererga/tangram/d;

    .line 409
    .line 410
    invoke-static {v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    iget-object v2, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 415
    .line 416
    move-object/from16 v21, v3

    .line 417
    .line 418
    const/16 v3, 0x484

    .line 419
    .line 420
    invoke-static {v7, v3, v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createEventForDeviceIdentifier(Landroid/content/Context;ILcom/tencent/gathererga/tangram/d;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    const/16 v1, 0x19d

    .line 428
    .line 429
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lcom/tencent/gathererga/tangram/d;

    .line 438
    .line 439
    invoke-static {v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iget-object v2, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 444
    .line 445
    move-object/from16 v23, v3

    .line 446
    .line 447
    const/16 v3, 0x485

    .line 448
    .line 449
    invoke-static {v7, v3, v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createEventForDeviceIdentifier(Landroid/content/Context;ILcom/tencent/gathererga/tangram/d;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    const/16 v1, 0x2bd

    .line 457
    .line 458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lcom/tencent/gathererga/tangram/d;

    .line 467
    .line 468
    invoke-static {v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    iget-object v2, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 473
    .line 474
    const/16 v24, 0x486

    .line 475
    .line 476
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v25

    .line 480
    if-nez v25, :cond_c

    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    :cond_c
    if-eqz v1, :cond_d

    .line 485
    .line 486
    invoke-interface {v1}, Lcom/tencent/gathererga/tangram/d;->c()J

    .line 487
    .line 488
    .line 489
    move-result-wide v25

    .line 490
    goto :goto_a

    .line 491
    :cond_d
    move-wide/from16 v25, v17

    .line 492
    .line 493
    :goto_a
    if-eqz v1, :cond_e

    .line 494
    .line 495
    invoke-interface {v1}, Lcom/tencent/gathererga/tangram/d;->a()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    move/from16 v27, v1

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_e
    const/high16 v27, -0x80000000

    .line 503
    .line 504
    :goto_b
    move-object/from16 v1, p0

    .line 505
    .line 506
    move-object/from16 v28, v9

    .line 507
    .line 508
    move-object v9, v2

    .line 509
    move/from16 v2, v24

    .line 510
    .line 511
    move-object/from16 v24, v21

    .line 512
    .line 513
    move-object/from16 v21, v3

    .line 514
    .line 515
    move/from16 v3, v16

    .line 516
    .line 517
    move-object/from16 v16, v4

    .line 518
    .line 519
    move-object/from16 v29, v5

    .line 520
    .line 521
    move-wide/from16 v4, v25

    .line 522
    .line 523
    move-object/from16 v25, v6

    .line 524
    .line 525
    move/from16 v6, v27

    .line 526
    .line 527
    invoke-static/range {v1 .. v6}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->createEventForDeviceIdentifier(Landroid/content/Context;IIJI)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 535
    .line 536
    .line 537
    move-result-wide v1

    .line 538
    invoke-static {}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->getInstance()Lcom/tencent/ad/tangram/lbs/AdLocationManager;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3, v7}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->getLocationCache(Landroid/content/Context;)Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    if-eqz v9, :cond_f

    .line 547
    .line 548
    invoke-virtual {v9}, Lcom/tencent/ad/tangram/lbs/AdLocation;->isValid()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_f

    .line 553
    .line 554
    const/4 v3, 0x1

    .line 555
    goto :goto_c

    .line 556
    :cond_f
    const/4 v3, 0x0

    .line 557
    :goto_c
    iget-object v6, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 558
    .line 559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 560
    .line 561
    .line 562
    move-result-wide v26

    .line 563
    sub-long v26, v26, v1

    .line 564
    .line 565
    if-eqz v3, :cond_10

    .line 566
    .line 567
    iget-wide v1, v9, Lcom/tencent/ad/tangram/lbs/AdLocation;->timeMillis:J

    .line 568
    .line 569
    cmp-long v1, v1, v17

    .line 570
    .line 571
    if-eqz v1, :cond_10

    .line 572
    .line 573
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 574
    .line 575
    .line 576
    move-result-wide v1

    .line 577
    move-object/from16 v30, v6

    .line 578
    .line 579
    iget-wide v5, v9, Lcom/tencent/ad/tangram/lbs/AdLocation;->timeMillis:J

    .line 580
    .line 581
    sub-long/2addr v1, v5

    .line 582
    move-wide v5, v1

    .line 583
    goto :goto_d

    .line 584
    :cond_10
    move-object/from16 v30, v6

    .line 585
    .line 586
    move-wide/from16 v5, v17

    .line 587
    .line 588
    :goto_d
    move-object/from16 v1, p0

    .line 589
    .line 590
    move v2, v3

    .line 591
    move-wide/from16 v3, v26

    .line 592
    .line 593
    move-object/from16 v17, v15

    .line 594
    .line 595
    move-object/from16 v15, v30

    .line 596
    .line 597
    invoke-static/range {v1 .. v6}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->createEventForLocation(Landroid/content/Context;ZJJ)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    invoke-static {v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-nez v1, :cond_11

    .line 613
    .line 614
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 618
    goto :goto_e

    .line 619
    :catchall_1
    move-exception v0

    .line 620
    move-object v1, v0

    .line 621
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v10, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :cond_11
    const/4 v0, 0x0

    .line 629
    :goto_e
    if-ltz v0, :cond_12

    .line 630
    .line 631
    iget-object v1, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 632
    .line 633
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->carrier_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 634
    .line 635
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 636
    .line 637
    .line 638
    :cond_12
    const/16 v0, 0x138

    .line 639
    .line 640
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Lcom/tencent/gathererga/tangram/d;

    .line 649
    .line 650
    const/4 v1, 0x0

    .line 651
    invoke-static {v0, v1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getIntFromGatherer(Lcom/tencent/gathererga/tangram/d;I)I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-ltz v0, :cond_13

    .line 656
    .line 657
    iget-object v1, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 658
    .line 659
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->conn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 660
    .line 661
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 662
    .line 663
    .line 664
    :cond_13
    const/16 v0, 0x193

    .line 665
    .line 666
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Lcom/tencent/gathererga/tangram/d;

    .line 675
    .line 676
    invoke-static {v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iget-object v2, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 681
    .line 682
    const/16 v3, 0x48a

    .line 683
    .line 684
    invoke-static {v7, v3, v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createEventForDeviceIdentifier(Landroid/content/Context;ILcom/tencent/gathererga/tangram/d;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-nez v0, :cond_14

    .line 696
    .line 697
    iget-object v0, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 698
    .line 699
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->os_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 700
    .line 701
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    :cond_14
    iget-object v0, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 705
    .line 706
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->os_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 707
    .line 708
    const/4 v5, 0x2

    .line 709
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 710
    .line 711
    .line 712
    if-eqz v9, :cond_15

    .line 713
    .line 714
    invoke-virtual {v9}, Lcom/tencent/ad/tangram/lbs/AdLocation;->isValid()Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_15

    .line 719
    .line 720
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo$Location;

    .line 721
    .line 722
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo$Location;-><init>()V

    .line 723
    .line 724
    .line 725
    iget-object v2, v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo$Location;->coordinates_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 726
    .line 727
    const/4 v3, 0x0

    .line 728
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 729
    .line 730
    .line 731
    iget-object v2, v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo$Location;->latitude:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 732
    .line 733
    iget-wide v3, v9, Lcom/tencent/ad/tangram/lbs/AdLocation;->latitude:D

    .line 734
    .line 735
    const-wide v26, 0x412e848000000000L    # 1000000.0

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    mul-double v3, v3, v26

    .line 741
    .line 742
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v3}, Ljava/lang/Double;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 751
    .line 752
    .line 753
    iget-object v2, v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo$Location;->longitude:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 754
    .line 755
    iget-wide v3, v9, Lcom/tencent/ad/tangram/lbs/AdLocation;->longitude:D

    .line 756
    .line 757
    mul-double v3, v3, v26

    .line 758
    .line 759
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v3}, Ljava/lang/Double;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 768
    .line 769
    .line 770
    iget-object v2, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 771
    .line 772
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->location:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo$Location;

    .line 773
    .line 774
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 775
    .line 776
    .line 777
    :cond_15
    const/16 v0, 0x74

    .line 778
    .line 779
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Lcom/tencent/gathererga/tangram/d;

    .line 788
    .line 789
    invoke-static {v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    iget-object v3, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 794
    .line 795
    const/16 v4, 0x488

    .line 796
    .line 797
    invoke-static {v7, v4, v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createEventForDeviceIdentifier(Landroid/content/Context;ILcom/tencent/gathererga/tangram/d;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-nez v0, :cond_16

    .line 809
    .line 810
    iget-object v0, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 811
    .line 812
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->manufacturer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 813
    .line 814
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_16
    const/16 v0, 0x75

    .line 818
    .line 819
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Lcom/tencent/gathererga/tangram/d;

    .line 828
    .line 829
    invoke-static {v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    iget-object v4, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 834
    .line 835
    const/16 v6, 0x489

    .line 836
    .line 837
    invoke-static {v7, v6, v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createEventForDeviceIdentifier(Landroid/content/Context;ILcom/tencent/gathererga/tangram/d;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-nez v0, :cond_17

    .line 849
    .line 850
    iget-object v0, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 851
    .line 852
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->device_brand_and_model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 853
    .line 854
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :cond_17
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_18

    .line 862
    .line 863
    iget-object v0, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 864
    .line 865
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->aid_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 866
    .line 867
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    :cond_18
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-nez v0, :cond_19

    .line 875
    .line 876
    iget-object v0, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 877
    .line 878
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->taid_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 879
    .line 880
    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    :cond_19
    const/16 v0, 0x139

    .line 884
    .line 885
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Lcom/tencent/gathererga/tangram/d;

    .line 894
    .line 895
    invoke-static {v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-nez v4, :cond_1a

    .line 904
    .line 905
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 906
    .line 907
    .line 908
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 909
    goto :goto_f

    .line 910
    :catchall_2
    move-exception v0

    .line 911
    move-object v4, v0

    .line 912
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-static {v10, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    const/high16 v15, -0x80000000

    .line 920
    .line 921
    :goto_f
    if-ltz v15, :cond_1a

    .line 922
    .line 923
    iget-object v0, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 924
    .line 925
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->origin_network_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 926
    .line 927
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 928
    .line 929
    .line 930
    :cond_1a
    const/16 v0, 0x76

    .line 931
    .line 932
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lcom/tencent/gathererga/tangram/d;

    .line 941
    .line 942
    invoke-static {v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    if-nez v4, :cond_1b

    .line 951
    .line 952
    iget-object v4, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 953
    .line 954
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->brand:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 955
    .line 956
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :cond_1b
    new-instance v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;

    .line 960
    .line 961
    invoke-direct {v0}, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;-><init>()V

    .line 962
    .line 963
    .line 964
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    if-nez v4, :cond_1c

    .line 969
    .line 970
    iget-object v4, v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->b_v_r:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 971
    .line 972
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    :cond_1c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-nez v1, :cond_1d

    .line 980
    .line 981
    iget-object v1, v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->b_m:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 982
    .line 983
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    :cond_1d
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-nez v1, :cond_1e

    .line 991
    .line 992
    iget-object v1, v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->b_v_c:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 993
    .line 994
    move-object/from16 v3, v16

    .line 995
    .line 996
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    :cond_1e
    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-nez v1, :cond_1f

    .line 1004
    .line 1005
    iget-object v1, v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->b_i:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1006
    .line 1007
    move-object/from16 v3, v29

    .line 1008
    .line 1009
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_1f
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    if-nez v1, :cond_20

    .line 1017
    .line 1018
    iget-object v1, v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->sw_s:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1019
    .line 1020
    move-object/from16 v3, v22

    .line 1021
    .line 1022
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    if-nez v1, :cond_21

    .line 1030
    .line 1031
    iget-object v1, v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->b_mf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1032
    .line 1033
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_21
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-nez v1, :cond_22

    .line 1041
    .line 1042
    iget-object v1, v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->b_r_o_c:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1043
    .line 1044
    move-object/from16 v2, v24

    .line 1045
    .line 1046
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_22
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-nez v1, :cond_23

    .line 1054
    .line 1055
    iget-object v1, v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->jvm_v:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1056
    .line 1057
    move-object/from16 v2, v23

    .line 1058
    .line 1059
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_23
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-nez v1, :cond_24

    .line 1067
    .line 1068
    iget-object v1, v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->b_v_i:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1069
    .line 1070
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_24
    new-instance v1, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo;

    .line 1074
    .line 1075
    invoke-direct {v1}, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    iget-object v2, v1, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo;->s_i:Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;

    .line 1079
    .line 1080
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-nez v0, :cond_25

    .line 1088
    .line 1089
    iget-object v0, v1, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo;->c_i:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1090
    .line 1091
    move-object/from16 v2, v25

    .line 1092
    .line 1093
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_25
    new-instance v2, Ltencent/gdt/qq_common$DeviceExt;

    .line 1097
    .line 1098
    invoke-direct {v2}, Ltencent/gdt/qq_common$DeviceExt;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-nez v0, :cond_26

    .line 1106
    .line 1107
    iget-object v0, v2, Ltencent/gdt/qq_common$DeviceExt;->attri_info:Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;

    .line 1108
    .line 1109
    iget-object v0, v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->ua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1110
    .line 1111
    move-object/from16 v3, v19

    .line 1112
    .line 1113
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_26
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-nez v0, :cond_27

    .line 1121
    .line 1122
    iget-object v0, v2, Ltencent/gdt/qq_common$DeviceExt;->attri_info:Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;

    .line 1123
    .line 1124
    iget-object v0, v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->w_u:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1125
    .line 1126
    move-object/from16 v3, v17

    .line 1127
    .line 1128
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_27
    iget-object v0, v2, Ltencent/gdt/qq_common$DeviceExt;->attri_info:Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;

    .line 1132
    .line 1133
    iget-object v0, v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->ua_i:Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo;

    .line 1134
    .line 1135
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    if-nez v1, :cond_28

    .line 1147
    .line 1148
    iget-object v1, v2, Ltencent/gdt/qq_common$DeviceExt;->attri_info:Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;

    .line 1149
    .line 1150
    iget-object v1, v1, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->app_bundle_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1151
    .line 1152
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_28
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    if-nez v0, :cond_29

    .line 1160
    .line 1161
    iget-object v0, v2, Ltencent/gdt/qq_common$DeviceExt;->qi36:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1162
    .line 1163
    move-object/from16 v1, v21

    .line 1164
    .line 1165
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_29
    invoke-static/range {p0 .. p0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getWeChatAPIVer(Landroid/content/Context;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-ltz v0, :cond_2a

    .line 1173
    .line 1174
    iget-object v1, v2, Ltencent/gdt/qq_common$DeviceExt;->wechat_installed_info:Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;

    .line 1175
    .line 1176
    iget-object v1, v1, Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;->api_ver:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 1177
    .line 1178
    int-to-long v3, v0

    .line 1179
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 1180
    .line 1181
    .line 1182
    :cond_2a
    iget-object v0, v2, Ltencent/gdt/qq_common$DeviceExt;->mqq_config_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 1183
    .line 1184
    if-eqz p2, :cond_2b

    .line 1185
    .line 1186
    const/4 v5, 0x1

    .line 1187
    :cond_2b
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v0, v2, Ltencent/gdt/qq_common$DeviceExt;->qqb_external_exp_info:Ltencent/gdt/qq_common$DeviceExt$ExternalExpInfo;

    .line 1191
    .line 1192
    iget-object v0, v0, Ltencent/gdt/qq_common$DeviceExt$ExternalExpInfo;->traffic_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 1193
    .line 1194
    const/16 v1, 0x1a

    .line 1195
    .line 1196
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 1197
    .line 1198
    .line 1199
    :try_start_3
    const-class v0, Lcom/tencent/gdtad/config/IGdtConfigManagerForExperimentAPI;

    .line 1200
    .line 1201
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    check-cast v0, Lcom/tencent/gdtad/config/IGdtConfigManagerForExperimentAPI;

    .line 1206
    .line 1207
    invoke-interface {v0}, Lcom/tencent/gdtad/config/IGdtConfigManagerForExperimentAPI;->getExperimentIdList()[Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1211
    goto :goto_10

    .line 1212
    :catchall_3
    move-exception v0

    .line 1213
    move-object/from16 v1, v28

    .line 1214
    .line 1215
    invoke-static {v10, v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1216
    .line 1217
    .line 1218
    const/4 v0, 0x0

    .line 1219
    :goto_10
    if-eqz v0, :cond_2c

    .line 1220
    .line 1221
    iget-object v1, v2, Ltencent/gdt/qq_common$DeviceExt;->qqb_external_exp_info:Ltencent/gdt/qq_common$DeviceExt$ExternalExpInfo;

    .line 1222
    .line 1223
    iget-object v1, v1, Ltencent/gdt/qq_common$DeviceExt$ExternalExpInfo;->exp_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 1224
    .line 1225
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_2c
    iget-object v0, v2, Ltencent/gdt/qq_common$DeviceExt;->harmony_sys_info:Ltencent/gdt/qzap_common$HarmonySysInfo;

    .line 1233
    .line 1234
    iget-object v0, v0, Ltencent/gdt/qzap_common$HarmonySysInfo;->is_harmony_os:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 1235
    .line 1236
    const/16 v1, 0x7e

    .line 1237
    .line 1238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    check-cast v1, Lcom/tencent/gathererga/tangram/d;

    .line 1247
    .line 1248
    const/4 v3, 0x0

    .line 1249
    invoke-static {v1, v3}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getBooleanFromGatherer(Lcom/tencent/gathererga/tangram/d;Z)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v0, v2, Ltencent/gdt/qq_common$DeviceExt;->harmony_sys_info:Ltencent/gdt/qzap_common$HarmonySysInfo;

    .line 1257
    .line 1258
    iget-object v0, v0, Ltencent/gdt/qzap_common$HarmonySysInfo;->harmony_pure_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 1259
    .line 1260
    const/16 v1, 0x7d

    .line 1261
    .line 1262
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    check-cast v1, Lcom/tencent/gathererga/tangram/d;

    .line 1271
    .line 1272
    const/4 v3, -0x1

    .line 1273
    invoke-static {v1, v3}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getIntFromGatherer(Lcom/tencent/gathererga/tangram/d;I)I

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 1278
    .line 1279
    .line 1280
    const/16 v0, 0x7c

    .line 1281
    .line 1282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    check-cast v0, Lcom/tencent/gathererga/tangram/d;

    .line 1291
    .line 1292
    invoke-static {v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    if-nez v1, :cond_2d

    .line 1301
    .line 1302
    iget-object v1, v2, Ltencent/gdt/qq_common$DeviceExt;->harmony_sys_info:Ltencent/gdt/qzap_common$HarmonySysInfo;

    .line 1303
    .line 1304
    iget-object v1, v1, Ltencent/gdt/qzap_common$HarmonySysInfo;->os_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1305
    .line 1306
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_2d
    const/16 v0, 0x19e

    .line 1310
    .line 1311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    check-cast v0, Lcom/tencent/gathererga/tangram/d;

    .line 1320
    .line 1321
    invoke-static {v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {}, Lcom/tencent/ad/tangram/device/AdDevice;->getInstance()Lcom/tencent/ad/tangram/device/AdDevice;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    invoke-virtual {v1, v0}, Lcom/tencent/ad/tangram/device/AdDevice;->setManufacturerOSVersion(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    if-nez v1, :cond_2e

    .line 1337
    .line 1338
    iget-object v1, v2, Ltencent/gdt/qq_common$DeviceExt;->m_os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1339
    .line 1340
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_2e
    invoke-static {}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getHevcCompatibilityInfo()Ljava/util/ArrayList;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    if-eqz v0, :cond_2f

    .line 1348
    .line 1349
    iget-object v1, v2, Ltencent/gdt/qq_common$DeviceExt;->hevc_compatibility_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1350
    .line 1351
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 1352
    .line 1353
    .line 1354
    :cond_2f
    :try_start_4
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 1355
    .line 1356
    .line 1357
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1358
    const/high16 v1, 0x41800000    # 16.0f

    .line 1359
    .line 1360
    div-float/2addr v0, v1

    .line 1361
    goto :goto_11

    .line 1362
    :catchall_4
    move-exception v0

    .line 1363
    move-object v1, v0

    .line 1364
    const-string/jumbo v0, "divided by 0"

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v10, v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1368
    .line 1369
    .line 1370
    const/high16 v0, -0x31000000

    .line 1371
    .line 1372
    :goto_11
    const/4 v1, 0x0

    .line 1373
    cmpl-float v1, v0, v1

    .line 1374
    .line 1375
    if-lez v1, :cond_30

    .line 1376
    .line 1377
    iget-object v1, v2, Ltencent/gdt/qq_common$DeviceExt;->font_size:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 1378
    .line 1379
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 1380
    .line 1381
    .line 1382
    :cond_30
    invoke-static {}, Lcom/tencent/gdtad/util/n;->c()Lcom/tencent/gdtad/util/n;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-virtual {v0, v7}, Lcom/tencent/gdtad/util/n;->d(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    iget-object v1, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 1391
    .line 1392
    invoke-static {v7, v0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->createEventForQuickApp(Landroid/content/Context;Ljava/lang/Boolean;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    if-eqz v0, :cond_31

    .line 1400
    .line 1401
    iget-object v1, v2, Ltencent/gdt/qq_common$DeviceExt;->targeting_ability:Ltencent/gdt/qq_common$DeviceExt$TargetingAbility;

    .line 1402
    .line 1403
    iget-object v1, v1, Ltencent/gdt/qq_common$DeviceExt$TargetingAbility;->support_quick_app_link:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 1410
    .line 1411
    .line 1412
    :cond_31
    iget-object v0, v2, Ltencent/gdt/qq_common$DeviceExt;->targeting_ability:Ltencent/gdt/qq_common$DeviceExt$TargetingAbility;

    .line 1413
    .line 1414
    iget-object v0, v0, Ltencent/gdt/qq_common$DeviceExt$TargetingAbility;->web_wx_mgame:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 1415
    .line 1416
    const/4 v1, 0x1

    .line 1417
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static/range {p0 .. p1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getJSBundleInfo(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    if-nez v1, :cond_32

    .line 1429
    .line 1430
    iget-object v1, v2, Ltencent/gdt/qq_common$DeviceExt;->jsbundle_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1431
    .line 1432
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_32
    iget-object v0, v2, Ltencent/gdt/qq_common$DeviceExt;->module_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1436
    .line 1437
    const-string/jumbo v1, "pcad-reward"

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    new-instance v0, Ljava/util/ArrayList;

    .line 1444
    .line 1445
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    const/16 v1, 0x270f

    .line 1449
    .line 1450
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    iget-object v1, v2, Ltencent/gdt/qq_common$DeviceExt;->jump_ability:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 1458
    .line 1459
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 1460
    .line 1461
    .line 1462
    iget-object v0, v2, Ltencent/gdt/qq_common$DeviceExt;->device_model_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1463
    .line 1464
    invoke-static {}, Lcom/tencent/ad/tangram/device/AdDevice;->getInstance()Lcom/tencent/ad/tangram/device/AdDevice;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    invoke-virtual {v1, v7}, Lcom/tencent/ad/tangram/device/AdDevice;->getDeviceType(Landroid/content/Context;)I

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1473
    .line 1474
    .line 1475
    iget-object v0, v2, Ltencent/gdt/qq_common$DeviceExt;->wechat_authorization_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 1476
    .line 1477
    invoke-static {}, Lcom/tencent/gdtad/util/s;->b()I

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 1482
    .line 1483
    .line 1484
    :try_start_5
    invoke-static {v2}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    instance-of v1, v0, Lorg/json/JSONObject;

    .line 1489
    .line 1490
    if-eqz v1, :cond_33

    .line 1491
    .line 1492
    move-object v1, v0

    .line 1493
    check-cast v1, Lorg/json/JSONObject;

    .line 1494
    .line 1495
    const-string/jumbo v2, "client_mode"

    .line 1496
    .line 1497
    .line 1498
    invoke-static {}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getClientMode()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1503
    .line 1504
    .line 1505
    :cond_33
    if-eqz v0, :cond_34

    .line 1506
    .line 1507
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 1508
    .line 1509
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    if-nez v1, :cond_34

    .line 1514
    .line 1515
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v12

    .line 1519
    goto :goto_12

    .line 1520
    :cond_34
    const/4 v12, 0x0

    .line 1521
    :goto_12
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    if-nez v0, :cond_35

    .line 1526
    .line 1527
    iget-object v0, v8, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 1528
    .line 1529
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->device_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1530
    .line 1531
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1532
    .line 1533
    .line 1534
    goto :goto_13

    .line 1535
    :catchall_5
    move-exception v0

    .line 1536
    const-string/jumbo v1, "createV2"

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v10, v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1540
    .line 1541
    .line 1542
    :cond_35
    :goto_13
    return-void

    .line 1543
    :cond_36
    :goto_14
    const-string/jumbo v0, "[fillDeviceInfo] error, result is null"

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v10, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    return-void
.end method

.method private static fillDeviceInfoWithOthers(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    iget-object p0, p2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/gdtad/qqproxy/GdtVersionUtil;->getQQVersion()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 23
    .line 24
    iget-object p0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->qq_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/gdtad/qqproxy/GdtVersionUtil;->getQQVersion()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ltz p0, :cond_2

    .line 38
    .line 39
    iget-object p0, p2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 40
    .line 41
    iget-object p0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->app_version_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p0, p2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 51
    .line 52
    iget-object p0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->is_googleplay_version:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method private static fillJSBundleInfoKuiklyVersion(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo p1, "[fillJSBundleInfoKuiklyVersion]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "GdtDeviceInfoHelper"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    const-class v3, Lcom/tencent/gdtad/config/IGdtConfigAPI;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/tencent/gdtad/config/IGdtConfigAPI;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/tencent/gdtad/config/IGdtConfigAPI;->getConfigForWXCustomerService()Lcom/tencent/gdtad/config/data/k;

    .line 18
    .line 19
    .line 20
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v3

    .line 23
    invoke-static {v0, v1, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v2

    .line 27
    :goto_0
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo p0, "[fillJSBundleInfoKuiklyVersion] not enabled"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/device/AdDevice;->getInstance()Lcom/tencent/ad/tangram/device/AdDevice;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, p0}, Lcom/tencent/ad/tangram/device/AdDevice;->getDeviceType(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eq v3, v1, :cond_1

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "[fillJSBundleInfoKuiklyVersion] not enabled, deviceType:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :try_start_1
    const-class v3, Lcom/tencent/gdtad/kuikly/IGdtKuiklyAPI;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/gdtad/kuikly/IGdtKuiklyAPI;

    .line 75
    .line 76
    const-string/jumbo v4, "gdt_wx_customer_service_card_module"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "gdt_wx_customer_service_card_page"

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, p0, v4, v5}, Lcom/tencent/gdtad/kuikly/IGdtKuiklyAPI;->getLocalVersion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    cmp-long p0, v3, v5

    .line 89
    .line 90
    if-lez p0, :cond_2

    .line 91
    .line 92
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    move-object v2, p0

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_3

    .line 107
    .line 108
    const-string/jumbo p0, "qq_kuikly_wx_customer_service"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p0, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method private static fillJSBundleInfoRewardVersion(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "102992"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "GdtDeviceInfoHelper"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, "[fillJSBundleInfoRewardVersion] hippy dynamic motive ad is offline, return null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/device/AdDevice;->getInstance()Lcom/tencent/ad/tangram/device/AdDevice;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/ad/tangram/device/AdDevice;->getDeviceType(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eq p0, v2, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq p0, v0, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "[fillJSBundleInfoRewardVersion] error, not enabled, deviceType:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-boolean p0, p1, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;->supportOpenMotiveAd:Z

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    :try_start_0
    const-class p0, Lcom/tencent/gdtad/IGdtMotiveAPI;

    .line 71
    .line 72
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/tencent/gdtad/IGdtMotiveAPI;

    .line 77
    .line 78
    invoke-interface {p0}, Lcom/tencent/gdtad/IGdtMotiveAPI;->getJSBundleVersion()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    const-string/jumbo p1, "[fillJSBundleInfoRewardVersion]"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    const/4 p0, 0x0

    .line 91
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    const-string/jumbo p1, "pcad-reward"

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p1, p0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method private static getBooleanFromGatherer(Lcom/tencent/gathererga/tangram/d;Z)Z
    .locals 1
    .param p0    # Lcom/tencent/gathererga/tangram/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/tencent/gathererga/tangram/d;->getResult()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/gathererga/tangram/d;->getResult()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    return p1
.end method

.method public static getClientMode()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "concise"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "default"

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "elderly"

    .line 21
    .line 22
    .line 23
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "teenager"

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->initAppSettingInOntherProcess()V

    .line 41
    .line 42
    .line 43
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "_talkback"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    return-object v0
.end method

.method private static getHashStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/gathererga/tangram/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/tencent/gathererga/tangram/d;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    return-object p0
.end method

.method private static getHevcCompatibilityInfo()Ljava/util/ArrayList;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ltencent/gdt/qq_common$DeviceExt$HevcCompatibilityInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GdtDeviceInfoHelper"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xac

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-static {v1}, Lcom/tencent/superplayer/utils/e;->c(I)Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    const-string/jumbo v3, "[getHevcCompatibilityInfoV2]"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :goto_0
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "[getHevcCompatibilityInfoV2] error"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;->getMaxLumaSamples()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, -0x1

    .line 34
    if-eq v3, v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;->getMaxFramerateFormaxLumaSamples()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v0, Ltencent/gdt/qq_common$DeviceExt$HevcCompatibilityInfo;

    .line 44
    .line 45
    invoke-direct {v0}, Ltencent/gdt/qq_common$DeviceExt$HevcCompatibilityInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Ltencent/gdt/qq_common$DeviceExt$HevcCompatibilityInfo;->video_player_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;->getMaxLumaSamples()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v0, Ltencent/gdt/qq_common$DeviceExt$HevcCompatibilityInfo;->max_luma_samples:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;->getMaxLumaSamples()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-long v3, v3

    .line 67
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;->getMaxFramerateFormaxLumaSamples()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-lez v2, :cond_3

    .line 75
    .line 76
    iget-object v2, v0, Ltencent/gdt/qq_common$DeviceExt$HevcCompatibilityInfo;->max_fps:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;->getMaxFramerateFormaxLumaSamples()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_4
    :goto_1
    const-string/jumbo v1, "[getHevcCompatibilityInfoV2] error, value is -1"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v2
.end method

.method private static getIntFromGatherer(Lcom/tencent/gathererga/tangram/d;I)I
    .locals 1
    .param p0    # Lcom/tencent/gathererga/tangram/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/tencent/gathererga/tangram/d;->getResult()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/gathererga/tangram/d;->getResult()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    return p1
.end method

.method private static getJSBundleInfo(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/gdtad/config/IGdtConfigAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gdtad/config/IGdtConfigAPI;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/gdtad/config/IGdtConfigAPI;->isJSBundleV2Enabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "[getJSBundleInfo]"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "GdtDeviceInfoHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getJSBundleInfoV2(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-static {p1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getJSBundleInfoV1(Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static getJSBundleInfoV1(Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "102992"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v3, "GdtDeviceInfoHelper"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p0, "[getJSBundleInfoV1] hippy dynamic motive ad is offline, return null"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    if-eqz p0, :cond_3

    .line 31
    .line 32
    iget-boolean p0, p0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;->supportOpenMotiveAd:Z

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/ad/tangram/device/AdDevice;->getInstance()Lcom/tencent/ad/tangram/device/AdDevice;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/device/AdDevice;->getDeviceType(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eq p0, v2, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    if-eq p0, v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "[getJSBundleInfoV1] error, not enabled, deviceType:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v3, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_2
    :try_start_0
    const-class p0, Lcom/tencent/gdtad/IGdtMotiveAPI;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/tencent/gdtad/IGdtMotiveAPI;

    .line 83
    .line 84
    invoke-interface {p0}, Lcom/tencent/gdtad/IGdtMotiveAPI;->getJsBundleInfo()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    const-string/jumbo v0, "[getJSBundleInfoV1] error"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_0
    const-string/jumbo p0, "[getJSBundleInfoV1] params don\'t support"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, p0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method public static getJSBundleInfoV2(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->newJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->fillJSBundleInfoRewardVersion(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->fillJSBundleInfoKuiklyVersion(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0
.end method

.method private static getStringFromGatherer(Lcom/tencent/gathererga/tangram/d;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/tencent/gathererga/tangram/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/tencent/gathererga/tangram/d;->getResult()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/gathererga/tangram/d;->getResult()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Lcom/tencent/gathererga/tangram/d;->getResult()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v1, v1, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Lcom/tencent/gathererga/tangram/d;->getResult()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v0
.end method

.method public static getWeChatAPIVer(Landroid/content/Context;)I
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "GdtDeviceInfoHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "getWXAppSupportAPI: context is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p0, "getWXAppSupportAPI: getPackageManager is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo v2, "com.tencent.mm"

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x80

    .line 35
    .line 36
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v2, "com.tencent.mm.BuildInfo.OPEN_SDK_VERSION"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    move v1, p0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "getWXAppSupportAPI: error "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return v1
.end method

.method static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/device/AdTAID;->getInstance()Lcom/tencent/ad/tangram/device/AdTAID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/ad/tangram/device/AdTAID;->init(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->getInstance()Lcom/tencent/ad/tangram/lbs/AdLocationManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->init(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static initAppSettingInOntherProcess()V
    .locals 4

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    const-string/jumbo v2, "accessibility"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    sput-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    const-string/jumbo v2, "GdtDeviceInfoHelper"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "initAppSettingInOntherProcess"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method private static reportForAnalysis(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;)V
    .locals 6
    .param p1    # Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object p1, p2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-wide v2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->sTimeMillis:J

    .line 21
    .line 22
    const-wide/32 v4, -0x80000000

    .line 23
    .line 24
    .line 25
    cmp-long p1, v2, v4

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-wide v2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->sTimeMillis:J

    .line 30
    .line 31
    sub-long v2, v0, v2

    .line 32
    .line 33
    const-wide/32 v4, 0xea60

    .line 34
    .line 35
    .line 36
    cmp-long p1, v2, v4

    .line 37
    .line 38
    if-gez p1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sput-wide v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->sTimeMillis:J

    .line 42
    .line 43
    const-string/jumbo p1, "GdtDeviceInfoHelper"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "reportForAnalysis"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->eventsForAnalysis:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {p1, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method private static updateAsync(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$2;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$2;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static updateSettings(Lcom/tencent/gdtad/config/data/c;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/a;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/util/a;->a()Lcom/tencent/gathererga/tangram/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->createIdSettingMap(Lcom/tencent/gdtad/config/data/c;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/tencent/gathererga/tangram/e;->f(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
