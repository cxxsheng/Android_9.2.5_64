.class public Lcom/tencent/av/ui/ScreenRecordHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/ScreenRecordHelper$b;
    }
.end annotation


# static fields
.field static final r:[[I


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/hardware/display/VirtualDisplay;

.field private c:Landroid/media/projection/MediaProjection;

.field private d:Landroid/media/projection/MediaProjectionManager;

.field private e:Lcom/tencent/av/ui/ScreenRecordHelper$b;

.field private f:Landroid/media/projection/MediaProjection$Callback;

.field private g:Z

.field private h:I

.field private i:I

.field private j:I

.field private k:Lcom/tencent/av/opengl/effects/g;

.field private l:Z

.field private final m:Lcom/tencent/avcore/data/RecordParam;

.field private n:Lcom/tencent/av/audio/d;

.field private o:Z

.field private p:Lcom/tencent/av/opengl/effects/g$b;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [[I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v2, v1, [I

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v0, v3

    .line 12
    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    fill-array-data v2, :array_1

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    new-array v2, v1, [I

    .line 22
    .line 23
    fill-array-data v2, :array_2

    .line 24
    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    sput-object v0, Lcom/tencent/av/ui/ScreenRecordHelper;->r:[[I

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 4
        0x2d0
        0x500
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x438
        0x780
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_2
    .array-data 4
        0x438
        0x780
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->l:Z

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/avcore/data/RecordParam;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/avcore/data/RecordParam;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->m:Lcom/tencent/avcore/data/RecordParam;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->o:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->q:Z

    .line 19
    .line 20
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->n:Lcom/tencent/av/audio/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/utils/ba;->canShowAudioShareTips()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/ba;->clearAudioShareTipsFlag()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0xbcc

    .line 20
    .line 21
    invoke-static {v0, v1}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    const-string/jumbo v1, "triggerAudioShareTips end"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "ScreenRecordHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/ScreenRecordHelper;)Lcom/tencent/av/opengl/effects/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->k:Lcom/tencent/av/opengl/effects/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/ScreenRecordHelper;)Lcom/tencent/av/opengl/effects/g$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->p:Lcom/tencent/av/opengl/effects/g$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/ui/ScreenRecordHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/ui/ScreenRecordHelper;)Landroid/hardware/display/VirtualDisplay;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->b:Landroid/hardware/display/VirtualDisplay;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/ui/ScreenRecordHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/av/ui/ScreenRecordHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->i:I

    .line 2
    .line 3
    return p0
.end method

.method private i()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->c:Landroid/media/projection/MediaProjection;

    .line 3
    .line 4
    const-string/jumbo v1, "ScreenRecordHelper"

    .line 5
    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->i:I

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->j:I

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->h:I

    .line 12
    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->k:Lcom/tencent/av/opengl/effects/g;

    .line 16
    .line 17
    invoke-virtual {v6}, Lcom/tencent/av/opengl/effects/g;->o()Landroid/view/Surface;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-virtual/range {v0 .. v8}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->b:Landroid/hardware/display/VirtualDisplay;

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0
.end method

.method private n(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->e:Lcom/tencent/av/ui/ScreenRecordHelper$b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/av/ui/ScreenRecordHelper$b;->d(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->q(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public C(III)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v3

    .line 12
    :goto_0
    invoke-static {}, Lcom/tencent/av/opengl/effects/AEFilterSupport;->e()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v4, 0x4

    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    const/4 v5, 0x7

    .line 20
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v1, v2

    .line 27
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v6, 0x1d

    .line 30
    .line 31
    if-ge v5, v6, :cond_3

    .line 32
    .line 33
    move v1, v3

    .line 34
    :cond_3
    sget-object v5, Lcom/tencent/av/ui/ScreenRecordHelper;->r:[[I

    .line 35
    .line 36
    aget-object v1, v5, v1

    .line 37
    .line 38
    aget v3, v1, v3

    .line 39
    .line 40
    aget v1, v1, v2

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v2, v5, :cond_4

    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :cond_4
    if-nez v0, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    move v8, v3

    .line 68
    move v3, v1

    .line 69
    move v1, v8

    .line 70
    :goto_2
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->j:I

    .line 73
    .line 74
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    div-int/lit8 v0, v0, 0x10

    .line 79
    .line 80
    mul-int/lit8 v0, v0, 0x10

    .line 81
    .line 82
    int-to-float v2, v0

    .line 83
    iget v5, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->i:I

    .line 84
    .line 85
    int-to-float v5, v5

    .line 86
    iget v6, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->j:I

    .line 87
    .line 88
    int-to-float v6, v6

    .line 89
    div-float/2addr v5, v6

    .line 90
    mul-float/2addr v2, v5

    .line 91
    float-to-int v2, v2

    .line 92
    div-int/lit8 v2, v2, 0x10

    .line 93
    .line 94
    mul-int/lit8 v2, v2, 0x10

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    iget v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->i:I

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    div-int/lit8 v0, v0, 0x10

    .line 104
    .line 105
    mul-int/lit8 v2, v0, 0x10

    .line 106
    .line 107
    int-to-float v0, v2

    .line 108
    iget v5, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->j:I

    .line 109
    .line 110
    int-to-float v5, v5

    .line 111
    mul-float/2addr v0, v5

    .line 112
    iget v5, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->i:I

    .line 113
    .line 114
    int-to-float v5, v5

    .line 115
    div-float/2addr v0, v5

    .line 116
    float-to-int v0, v0

    .line 117
    div-int/lit8 v0, v0, 0x10

    .line 118
    .line 119
    mul-int/lit8 v0, v0, 0x10

    .line 120
    .line 121
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "updateRecordParam, pre["

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v6, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->m:Lcom/tencent/avcore/data/RecordParam;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "], display["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v6, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->i:I

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, ","

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v7, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->j:I

    .line 161
    .line 162
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, "], limit["

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "], come["

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo p1, "], record["

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "]"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string/jumbo p2, "ScreenRecordHelper"

    .line 227
    .line 228
    .line 229
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    iget-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->m:Lcom/tencent/avcore/data/RecordParam;

    .line 233
    .line 234
    iput v2, p1, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 235
    .line 236
    iput v0, p1, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 237
    .line 238
    if-lez p3, :cond_8

    .line 239
    .line 240
    iput p3, p1, Lcom/tencent/avcore/data/RecordParam;->fps:I

    .line 241
    .line 242
    :cond_8
    iget-object p2, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->k:Lcom/tencent/av/opengl/effects/g;

    .line 243
    .line 244
    if-eqz p2, :cond_9

    .line 245
    .line 246
    invoke-virtual {p2, p1}, Lcom/tencent/av/opengl/effects/g;->w(Lcom/tencent/avcore/data/RecordParam;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    return-void
.end method

.method public declared-synchronized g()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "ScreenRecordHelper"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "attachRecorder"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return v2

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "closeShareAudio."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ScreenRecordHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->n:Lcom/tencent/av/audio/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/audio/d;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->o:Z

    .line 20
    .line 21
    return-void
.end method

.method public declared-synchronized j()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "ScreenRecordHelper"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "detachRecorder"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return v2

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method public k(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->l(Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public l(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->g:Z

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->g:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "media_projection"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->d:Landroid/media/projection/MediaProjectionManager;

    .line 33
    .line 34
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 37
    .line 38
    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Landroid/app/Activity;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 51
    .line 52
    .line 53
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 54
    .line 55
    iput v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->h:I

    .line 56
    .line 57
    new-instance v1, Landroid/graphics/Point;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "window"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/view/WindowManager;

    .line 70
    .line 71
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 76
    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->q:Z

    .line 79
    .line 80
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 81
    .line 82
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    if-le v2, v1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v0, v3

    .line 89
    :goto_0
    xor-int/2addr p1, v0

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iput v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->i:I

    .line 93
    .line 94
    iput v2, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->j:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iput v2, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->i:I

    .line 98
    .line 99
    iput v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->j:I

    .line 100
    .line 101
    :goto_1
    const/16 p1, 0xf

    .line 102
    .line 103
    invoke-virtual {p0, v3, v3, p1}, Lcom/tencent/av/ui/ScreenRecordHelper;->C(III)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/tencent/av/opengl/effects/g;

    .line 107
    .line 108
    invoke-direct {p1}, Lcom/tencent/av/opengl/effects/g;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->k:Lcom/tencent/av/opengl/effects/g;

    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->i:I

    .line 114
    .line 115
    iget v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->j:I

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/opengl/effects/g;->u(II)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->k:Lcom/tencent/av/opengl/effects/g;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->m:Lcom/tencent/avcore/data/RecordParam;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/av/opengl/effects/g;->w(Lcom/tencent/avcore/data/RecordParam;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->k:Lcom/tencent/av/opengl/effects/g;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/av/opengl/effects/g;->v()V

    .line 130
    .line 131
    .line 132
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v0, 0x1d

    .line 135
    .line 136
    if-lt p1, v0, :cond_3

    .line 137
    .line 138
    if-eqz p2, :cond_3

    .line 139
    .line 140
    new-instance p1, Lcom/tencent/av/audio/d;

    .line 141
    .line 142
    invoke-direct {p1}, Lcom/tencent/av/audio/d;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->n:Lcom/tencent/av/audio/d;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/av/audio/d;->d()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->n:Lcom/tencent/av/audio/d;

    .line 151
    .line 152
    new-instance p2, Lcom/tencent/av/ui/ScreenRecordHelper$a;

    .line 153
    .line 154
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/ScreenRecordHelper$a;-><init>(Lcom/tencent/av/ui/ScreenRecordHelper;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/tencent/av/audio/d;->j(Lcom/tencent/av/audio/e;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/tencent/av/r;->W()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p1, p2}, Lzt/a;->a(Lcom/tencent/avcore/engine/common/IAVEngineCommon;Lzt/f;)Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo p2, "doBindActivityContext, density["

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget p2, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->h:I

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p2, "], size["

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget p2, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->i:I

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo p2, ","

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget p2, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->j:I

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p2, "]"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string/jumbo p2, "ScreenRecordHelper"

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x4

    .line 233
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    :goto_2
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public o()V
    .locals 3

    .line 1
    const-string/jumbo v0, "openShareAudio."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ScreenRecordHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->n:Lcom/tencent/av/audio/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/audio/d;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->o:Z

    .line 19
    .line 20
    return-void
.end method

.method public q(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "quit"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ScreenRecordHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->k:Lcom/tencent/av/opengl/effects/g;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/av/opengl/effects/g;->q(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->k:Lcom/tencent/av/opengl/effects/g;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->n:Lcom/tencent/av/audio/d;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/audio/d;->m()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->n:Lcom/tencent/av/audio/d;

    .line 38
    .line 39
    invoke-static {}, Lzt/a;->b()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->d:Landroid/media/projection/MediaProjectionManager;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->l:Z

    .line 46
    .line 47
    iput-boolean p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->g:Z

    .line 48
    .line 49
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->n(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    :goto_0
    instance-of v2, v0, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Landroid/app/Activity;

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v2, "ScreenRecordHelper"

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const-string/jumbo v1, "requestScreenCapture, context not bind Activity ."

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const-string/jumbo v3, "Start requestScreenCapture"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v3, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->d:Landroid/media/projection/MediaProjectionManager;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/16 v4, 0x1f90

    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    const-string/jumbo v1, "Start requestScreenCapture fail ActivityNotFoundException"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method public t(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->q:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->q:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->q(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->l:Z

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->l(Landroid/content/Context;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->k:Lcom/tencent/av/opengl/effects/g;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/g;->n()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->k:Lcom/tencent/av/opengl/effects/g;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/g;->n()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lcom/tencent/av/ui/ScreenRecordHelper$2;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/ScreenRecordHelper$2;-><init>(Lcom/tencent/av/ui/ScreenRecordHelper;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "restart "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "ScreenRecordHelper"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public u(Landroid/media/projection/MediaProjection$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->f:Landroid/media/projection/MediaProjection$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public v(Lcom/tencent/av/opengl/effects/g$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->k:Lcom/tencent/av/opengl/effects/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/opengl/effects/g;->t(Lcom/tencent/av/opengl/effects/g$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->p:Lcom/tencent/av/opengl/effects/g$b;

    .line 9
    .line 10
    return-void
.end method

.method public w(Lcom/tencent/av/ui/ScreenRecordHelper$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->e:Lcom/tencent/av/ui/ScreenRecordHelper$b;

    .line 2
    .line 3
    return-void
.end method

.method public x(Landroid/content/Intent;)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "Start startProjection"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ScreenRecordHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-object v6, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "Start startProjection, context is null."

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    iget-object v7, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->d:Landroid/media/projection/MediaProjectionManager;

    .line 40
    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->n(Z)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "Start startProjection, mMediaProjectionManager is null."

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    const/4 v1, -0x1

    .line 54
    invoke-virtual {v7, v1, p1}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->c:Landroid/media/projection/MediaProjection;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->n(Z)V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_3
    iget-object v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->f:Landroid/media/projection/MediaProjection$Callback;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1, v1, v5}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->n:Lcom/tencent/av/audio/d;

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->c:Landroid/media/projection/MediaProjection;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/tencent/av/audio/d;->k(Landroid/media/projection/MediaProjection;)V

    .line 80
    .line 81
    .line 82
    iget-boolean p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->o:Z

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->n:Lcom/tencent/av/audio/d;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/av/audio/d;->g()V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-direct {p0}, Lcom/tencent/av/ui/ScreenRecordHelper;->B()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lzt/a;->c()Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/16 v1, 0xa

    .line 99
    .line 100
    invoke-interface {p1, v1}, Lcom/tencent/av/audioprocess/api/IAudioProcessApi;->startPlay(I)Z

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-direct {p0, v2}, Lcom/tencent/av/ui/ScreenRecordHelper;->n(Z)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/av/ui/ScreenRecordHelper;->i()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->e:Lcom/tencent/av/ui/ScreenRecordHelper$b;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->m:Lcom/tencent/avcore/data/RecordParam;

    .line 114
    .line 115
    iget v5, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->i:I

    .line 116
    .line 117
    iget v7, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->j:I

    .line 118
    .line 119
    invoke-interface {p1, v1, v5, v7}, Lcom/tencent/av/ui/ScreenRecordHelper$b;->a(Lcom/tencent/avcore/data/RecordParam;II)V

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 v5, 0x3

    .line 127
    const/4 v7, 0x1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const/4 v9, 0x1

    .line 133
    invoke-static/range {v3 .. v9}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->b(JILandroid/content/Context;ZLjava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    iput-boolean v2, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->l:Z

    .line 137
    .line 138
    sput-boolean v0, Lcom/tencent/av/screenshare/d;->a:Z

    .line 139
    .line 140
    return v2
.end method

.method public y(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "stop, fromType["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ScreenRecordHelper"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/ScreenRecordHelper;->j()Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/ScreenRecordHelper;->z(I)Z

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/av/ui/ScreenRecordHelper;->p()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public z(I)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "ScreenRecordHelper"

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "Start stopProjection fromType:="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->q:Z

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    iget-object v3, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->b:Landroid/hardware/display/VirtualDisplay;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 40
    .line 41
    .line 42
    iput-object v5, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->b:Landroid/hardware/display/VirtualDisplay;

    .line 43
    .line 44
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v3, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->n:Lcom/tencent/av/audio/d;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/av/audio/d;->a()V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->n:Lcom/tencent/av/audio/d;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/av/audio/d;->e()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lzt/a;->c()Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Lcom/tencent/av/audioprocess/api/IAudioProcessApi;->stopPlay()V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v3, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->c:Landroid/media/projection/MediaProjection;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v3}, Landroid/media/projection/MediaProjection;->stop()V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->f:Landroid/media/projection/MediaProjection$Callback;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->c:Landroid/media/projection/MediaProjection;

    .line 76
    .line 77
    invoke-virtual {v6, v3}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 78
    .line 79
    .line 80
    iput-object v5, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->f:Landroid/media/projection/MediaProjection$Callback;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v3

    .line 84
    const-string/jumbo v6, "ScreenRecordHelper"

    .line 85
    .line 86
    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "stopProjection error: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    iput-object v5, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->c:Landroid/media/projection/MediaProjection;

    .line 109
    .line 110
    :cond_3
    iget-object v3, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->e:Lcom/tencent/av/ui/ScreenRecordHelper$b;

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-interface {v3, p1}, Lcom/tencent/av/ui/ScreenRecordHelper$b;->c(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {p0, v5}, Lcom/tencent/av/ui/ScreenRecordHelper;->v(Lcom/tencent/av/opengl/effects/g$b;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v5}, Lcom/tencent/av/ui/ScreenRecordHelper;->w(Lcom/tencent/av/ui/ScreenRecordHelper$b;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v2, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->l:Z

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2, v4}, Lbw/e;->b(Lcom/tencent/av/app/VideoAppInterface;Z)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/av/ui/ScreenRecordHelper;->a:Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v5, v2

    .line 142
    check-cast v5, Landroid/content/Context;

    .line 143
    .line 144
    :goto_1
    if-eqz v5, :cond_8

    .line 145
    .line 146
    const/4 v2, 0x3

    .line 147
    if-ne p1, v4, :cond_6

    .line 148
    .line 149
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->a(JILandroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    const/4 v3, 0x2

    .line 154
    if-ne p1, v3, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->a(JILandroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_2
    return v4

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    throw p1
.end method
