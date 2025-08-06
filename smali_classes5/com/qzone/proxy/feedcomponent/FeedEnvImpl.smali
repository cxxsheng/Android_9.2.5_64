.class public Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;
.super Lcom/qzone/adapter/feedcomponent/i;
.source "P"


# annotations
.annotation runtime Lcom/tencent/luan/ioc/annotation/Prototype;
.end annotation


# static fields
.field public static O:Landroid/graphics/drawable/Drawable; = null

.field private static P:Z = true


# instance fields
.field private A:F

.field private B:F

.field private C:I

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Ljava/lang/Runnable;

.field private M:Ljava/lang/Runnable;

.field private N:Landroid/os/Handler;

.field private l:I

.field m:I

.field n:I

.field o:I

.field p:I

.field q:Z

.field r:I

.field s:I

.field t:I

.field u:I

.field private v:I

.field private w:I

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/adapter/feedcomponent/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->l:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->m:I

    .line 9
    .line 10
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->n:I

    .line 11
    .line 12
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->o:I

    .line 13
    .line 14
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->p:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->q:Z

    .line 18
    .line 19
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->r:I

    .line 20
    .line 21
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->s:I

    .line 22
    .line 23
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->t:I

    .line 24
    .line 25
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->u:I

    .line 26
    .line 27
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->v:I

    .line 28
    .line 29
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->w:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->x:F

    .line 33
    .line 34
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->y:F

    .line 35
    .line 36
    const/high16 v2, -0x40800000    # -1.0f

    .line 37
    .line 38
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->z:F

    .line 39
    .line 40
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->A:F

    .line 41
    .line 42
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->B:F

    .line 43
    .line 44
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->C:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->D:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->E:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->F:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->G:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->H:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->I:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->J:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->K:Z

    .line 61
    .line 62
    new-instance v0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$1;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$1;-><init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->L:Ljava/lang/Runnable;

    .line 68
    .line 69
    new-instance v0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$2;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$2;-><init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->M:Ljava/lang/Runnable;

    .line 75
    .line 76
    new-instance v0, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->N:Landroid/os/Handler;

    .line 86
    .line 87
    return-void
.end method

.method private U2(IIZILjava/lang/String;ZZI)Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->l:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->l:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    move p6, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p6, v2

    .line 16
    :goto_0
    if-le v1, v2, :cond_1

    .line 17
    .line 18
    if-nez p7, :cond_1

    .line 19
    .line 20
    const/16 p7, 0xd

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 24
    .line 25
    .line 26
    move-result-object p7

    .line 27
    invoke-virtual {p7}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 28
    .line 29
    .line 30
    move-result p7

    .line 31
    if-eqz p7, :cond_2

    .line 32
    .line 33
    const/16 p7, 0xb

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/16 p7, 0xc

    .line 37
    .line 38
    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "bt"

    .line 44
    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "et"

    .line 65
    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {v1, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "bf"

    .line 86
    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    move p1, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move p1, v2

    .line 98
    :goto_2
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "ef"

    .line 112
    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    if-eqz p3, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v2, v3

    .line 123
    :goto_3
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "pp"

    .line 137
    .line 138
    .line 139
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, "pa"

    .line 147
    .line 148
    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "ft"

    .line 168
    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, "ps"

    .line 189
    .line 190
    .line 191
    new-instance p2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    if-eqz p5, :cond_5

    .line 210
    .line 211
    const-string/jumbo p1, "module_id"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    :cond_5
    return-object v1

    .line 218
    :catchall_0
    move-exception p1

    .line 219
    const-string/jumbo p2, "reportVideo"

    .line 220
    .line 221
    .line 222
    const-string/jumbo p3, "reportVideoPlay"

    .line 223
    .line 224
    .line 225
    invoke-static {p2, p3, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    return-object p1
.end method

.method private V2(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NAMEPLATE_HOME_URL_SWITCH:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "https://h5.qzone.qq.com/v2/vip/hz/medal?_wv=16778243&qzUseTransparentNavBar=1&_wwv=1&_ws=32"

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    return-object p3
.end method

.method private static W2(FI)F
    .locals 6

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "Video_MaxSize_CM"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "Pic_MaxSize_CM"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v1, "12:4;10:3;0:2.5"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "PhotoView"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, p1, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/high16 v0, 0x40400000    # 3.0f

    .line 26
    .line 27
    :try_start_0
    const-string/jumbo v1, ";"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_1
    array-length v3, p1

    .line 37
    if-ge v2, v3, :cond_2

    .line 38
    .line 39
    aget-object v3, p1, v2

    .line 40
    .line 41
    const-string/jumbo v4, ":"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    aget-object v4, p1, v2

    .line 49
    .line 50
    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aget-object v5, p1, v2

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    cmpl-float v4, p0, v4

    .line 67
    .line 68
    if-ltz v4, :cond_1

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    move v0, p0

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    const-string/jumbo p0, "FeedEnv"

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "FeedEnvImpl getPicSizeCMConfig Exception"

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_2
    return v0
.end method

.method private X2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "FeedYellowDiamond"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/vip/home?_wv=16778243&qzUseTransparentNavBar=1&_wwv=1&_ws=32&source={aid}&qua={qua}&trace_detail=%7B%22appid%22:%22FeedAN%22%7D"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-string/jumbo v3, "{openUin}"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3, v1, v2}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "{openMonth}"

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x3

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUserType()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-long v1, v1

    .line 51
    const-string/jumbo v3, "{openVipType}"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3, v1, v2}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "{aid}"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "jhan_icon"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-wide/16 v1, 0x0

    .line 84
    .line 85
    :goto_0
    const-string/jumbo p1, "{friendUin}"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1, v1, v2}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "{qua}"

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getQUA()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {p1, v0, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, v1, v2, p1}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->V2(JLjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-static {p1, p2, v0}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public A(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/misc/network/ttt/TTTReportManager;->g(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public A0(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object p1, v1

    .line 40
    :goto_0
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p1, p2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_3
    return-object v1
.end method

.method public A1(I)Lcom/qzone/adapter/feedcomponent/IResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public B(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/misc/network/ttt/TTTReportManager;->k(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public B0()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public B1(I)Lcom/qzone/adapter/feedcomponent/s;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/s;->b(I)Lcom/qzone/adapter/feedcomponent/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public C(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/lang/Object;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "II",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v10, p10

    .line 6
    .line 7
    check-cast v10, Lcom/qzone/misc/network/ttt/e;

    .line 8
    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move-wide/from16 v4, p4

    .line 13
    .line 14
    move-object/from16 v6, p6

    .line 15
    .line 16
    move-object/from16 v7, p7

    .line 17
    .line 18
    move/from16 v8, p8

    .line 19
    .line 20
    move/from16 v9, p9

    .line 21
    .line 22
    move/from16 v11, p11

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/misc/network/ttt/TTTReportManager;->m(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILcom/qzone/misc/network/ttt/e;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public C0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/personalize/business/a;->b()Lcom/qzone/personalize/business/a;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/personalize/business/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public C1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->K:Z

    .line 3
    .line 4
    return-void
.end method

.method public D(IIIJZ)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    move v6, p6

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/misc/network/ttt/TTTReportManager;->r(IIIJZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public D0(Lcom/qzone/proxy/feedcomponent/model/User;Ll8/j;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    sget-object p2, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 9
    .line 10
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->starLevel:I

    .line 11
    .line 12
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->starStatus:I

    .line 13
    .line 14
    iget-byte p2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->isStarAnnualVip:B

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move p2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v4

    .line 23
    :goto_0
    iget-byte p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->isHighStarVip:B

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move v4, v3

    .line 28
    :cond_1
    const/16 v5, 0x8

    .line 29
    .line 30
    const/16 v6, 0x50

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move v3, p2

    .line 34
    invoke-interface/range {v0 .. v7}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->getStarVipIcon(IIZZIILcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public D1()V
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x26b

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/qzone/proxy/feedcomponent/handler/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/handler/a;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x65

    .line 18
    .line 19
    invoke-virtual {v0, v1, v1, v1, v2}, Lcom/qzone/proxy/feedcomponent/handler/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public D2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/d;->r(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public E(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/widget/QzoneEmotionUtils;->EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public E0()I
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->getSuperCoverTrans(J)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public E1()V
    .locals 5

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x26b

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/qzone/proxy/feedcomponent/handler/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/handler/a;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "4"

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x66

    .line 18
    .line 19
    const-string/jumbo v3, "3"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "close"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/qzone/proxy/feedcomponent/handler/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public E2(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "QZoneTextSetting"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "DialogTrafficTips"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "\u6d41\u91cf\u63d0\u793a"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "DialogTrafficMessage"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "\u4f60\u6b63\u5904\u4e8e\u975eWiFi\u73af\u5883\uff0c\u7ee7\u7eed\u64ad\u653e\u5c06\u4f1a\u6d88\u8017\u6d41\u91cf\uff0c\u8fd0\u8425\u5546\u53ef\u80fd\u4f1a\u6536\u53d6\u8d39\u7528\uff0c\u662f\u5426\u7ee7\u7eed"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "DialogTrafficContinue"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "\u7ee7\u7eed"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/16 v5, 0xe6

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "\n"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const v0, 0x7f123f88

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v10, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$e;

    .line 74
    .line 75
    invoke-direct {v10, p0}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$e;-><init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$f;

    .line 79
    .line 80
    invoke-direct {v11, p0, p2}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$f;-><init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v4, p1

    .line 84
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/j;->k(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public F()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public F0(Landroid/graphics/Paint;Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lq5/b;->c(Landroid/graphics/Paint;Ljava/lang/String;II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public F1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/qzone/adapter/feedcomponent/IServiceCallback;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler;->b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/qzone/adapter/feedcomponent/IServiceCallback;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x11

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    const/16 p3, 0x26b

    .line 8
    .line 9
    invoke-static {p3, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/qzone/proxy/feedcomponent/handler/a;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/qzone/proxy/feedcomponent/handler/a;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "4"

    .line 18
    .line 19
    .line 20
    const/16 p3, 0x66

    .line 21
    .line 22
    const-string/jumbo p4, "1"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p5, "dressing"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p4, p5, p2, p3}, Lcom/qzone/proxy/feedcomponent/handler/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public F2()V
    .locals 4

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->L:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->M:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->M:Ljava/lang/Runnable;

    .line 27
    .line 28
    const-wide/16 v2, 0x7d0

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public G(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$8;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$8;-><init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToNormalThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public G0(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/component/network/downloader/strategy/StrategyProvider;->provideVideoIPList(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/component/network/downloader/common/IPInfo;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/component/network/downloader/common/IPInfo;->ip:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public G1(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/util/ProcessUtils;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x11

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/16 v1, 0x26b

    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/qzone/proxy/feedcomponent/handler/a;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/qzone/proxy/feedcomponent/handler/a;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "4"

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x66

    .line 29
    .line 30
    const-string/jumbo v2, "2"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "more"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qzone/proxy/feedcomponent/handler/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public G2()V
    .locals 4

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->M:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->L:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->L:Ljava/lang/Runnable;

    .line 27
    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public H0()Lcom/qzone/proxy/feedcomponent/model/s;
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "qzone_vertical_video_display_type"

    .line 10
    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-string/jumbo v4, "qzone_vertical_video_display_ratio"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v3, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-string/jumbo v2, "qzone_vertical_video_display_width"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const-string/jumbo v6, "qzone_vertical_video_display_height"

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v3, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "getVerticalVideoinfo, type = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, ", ratio = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, ", width = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, ", height = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string/jumbo v5, "VerticalVideoData"

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    invoke-static {v5, v6, v4}, Lp5/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/s;

    .line 115
    .line 116
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/model/s;-><init>(IIII)V

    .line 117
    .line 118
    .line 119
    return-object v4
.end method

.method public H1(Ljava/lang/String;Lcom/qzone/adapter/feedcomponent/QZoneFakeFeedStatus;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onDeleteFakeFeed fakeFeedStatus:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "FeedEnv"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lco/d;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Lco/d;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext4(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lco/d;->b(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public H2(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p1, p3, p2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public I(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/feed/business/model/ViewFeedPhotoData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->pictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 7
    .line 8
    iput p2, v0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->curIndex:I

    .line 9
    .line 10
    sget p1, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->FROM_COMMENT:I

    .line 11
    .line 12
    iput p1, v0, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->photoSource:I

    .line 13
    .line 14
    return-object v0
.end method

.method public I0(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/util/j;->b()Lcom/qzone/util/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/util/j;->a(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public I1(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object p2, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    instance-of p1, p3, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    check-cast p3, Ljava/lang/String;

    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 26
    .line 27
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppFakeUrl(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 40
    .line 41
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppScheme(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p2, -0x1

    .line 50
    :goto_0
    if-ltz p2, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 57
    .line 58
    new-instance v0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$a;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$a;-><init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p3, p2, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getAppInfoByLink(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method public I2(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public J0()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->y:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenSizeCM()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float v0, v0

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->W2(FI)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->y:F

    .line 24
    .line 25
    return v0
.end method

.method public J1(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Luo/a;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public J2(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_refresh_more"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcooperation/qzone/util/TimeCostTrace;->stopStep(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public K(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/android/gldrawable/api/VideoOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/android/gldrawable/api/VideoOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/android/gldrawable/api/VideoOptions;->setFilePath(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/android/gldrawable/api/VideoOptions;->setNeedThumbnail(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/android/gldrawable/api/VideoOptions;->setVideoType(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/tencent/android/gldrawable/api/VideoOptions;->setLoop(Z)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$b;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$b;-><init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$c;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2, v0}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$c;-><init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;ZLcom/tencent/android/gldrawable/api/VideoOptions;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->asyncFactory(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public K0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)F
    .locals 3

    .line 1
    const-string/jumbo v0, "MediaFrame"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne p1, v2, :cond_1

    .line 11
    .line 12
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->A:F

    .line 13
    .line 14
    cmpg-float p1, p1, v1

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v1, "Video_height_Rate_Detail"

    .line 23
    .line 24
    .line 25
    const v2, 0x3faccccd    # 1.35f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->A:F

    .line 33
    .line 34
    :cond_0
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->A:F

    .line 35
    .line 36
    return p1

    .line 37
    :cond_1
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->B:F

    .line 38
    .line 39
    cmpg-float p1, p1, v1

    .line 40
    .line 41
    if-gez p1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v1, "Video_height_Rate"

    .line 48
    .line 49
    .line 50
    const/high16 v2, 0x3f400000    # 0.75f

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->B:F

    .line 57
    .line 58
    :cond_2
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->B:F

    .line 59
    .line 60
    return p1
.end method

.method public K1(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcooperation/vip/vipcomponent/util/c;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public K2(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_refresh_more"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcooperation/qzone/util/TimeCostTrace;->startStep(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public L()Lmqq/app/AppRuntime;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    const-string/jumbo v1, "FeedEnv"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getAppRuntime error!"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method public L0()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->z:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "Video_Width_Rate"

    .line 13
    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const-string/jumbo v3, "MediaFrame"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->z:F

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->z:F

    .line 27
    .line 28
    return v0
.end method

.method public L1(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseId:I

    .line 6
    .line 7
    const/4 p3, -0x1

    .line 8
    if-eq p1, p3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->k()Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseUrl:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p2, p3, v0}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->h(Ljava/lang/String;ILandroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public L2(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_refresh"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcooperation/qzone/util/TimeCostTrace;->stopStep(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public M(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getAudioFileCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/cache/FileCacheService;->getFile(Ljava/lang/String;Z)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    return-object p1
.end method

.method public M0(Lcom/qzone/proxy/feedcomponent/model/User;Ll8/j;)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 1
    sget-object p2, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 9
    .line 10
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->vipLevel:I

    .line 11
    .line 12
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->vip:I

    .line 13
    .line 14
    iget-byte p2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->isAnnualVip:B

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    move v3, p2

    .line 22
    iget-boolean v4, p1, Lcom/qzone/proxy/feedcomponent/model/User;->isCustomDiamond:Z

    .line 23
    .line 24
    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customDiamondUrl:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    const/16 v7, 0x50

    .line 29
    .line 30
    iget-object v8, p1, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget v10, p1, Lcom/qzone/proxy/feedcomponent/model/User;->customType:I

    .line 34
    .line 35
    invoke-interface/range {v0 .. v10}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->getYellowVipIcon(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public M1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/commoncode/module/gdt/GdtPreLoadOfflineHelper;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public M2(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_refresh"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcooperation/qzone/util/TimeCostTrace;->startStep(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public N()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "BizFeeds"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "secondFeedAvatarIcon"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20160927200549_Hvym3559Ls.png"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public N0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->getWeiIconText(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public N1(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFunnyTreadSpace()Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;->ugcCustomTrack:Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lw6/b;->a(Lcom/qzone/homepage/business/model/QzoneCustomTrackData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public N2(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public O(JSLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p3, p1, p3

    .line 4
    .line 5
    if-lez p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p4, "avatar://"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return-object p1
.end method

.method public O1(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/util/j;->b()Lcom/qzone/util/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/util/j;->d(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public O2(Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ll8/d;->a(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public P(Ljava/lang/Long;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "avatar://"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    return-object p1
.end method

.method public P1(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public P2()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/feed/utils/QZoneFeedUtil;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public Q()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->commentWidth_Rec:I

    .line 2
    .line 3
    return v0
.end method

.method public Q0(Lcom/qzone/proxy/feedcomponent/manager/e;)Lcom/qzone/common/event/IObserver;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public Q1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/util/j;->b()Lcom/qzone/util/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/util/j;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Q2(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->reportWeiShiPicMediaView(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;F)F
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public R0(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public R1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public R2(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/webso/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/webso/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p1, "GET"

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/tencent/mobileqq/webview/webso/c$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo p1, "application/x-www-form-urlencoded"

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/mobileqq/webview/webso/c$a;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/c;->c()Lcom/tencent/mobileqq/webview/webso/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/c;->h(Lcom/tencent/mobileqq/webview/webso/c$a;Landroid/os/Handler;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public S(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public S0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public S1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p2, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->X1(Ljava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public S2(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/ditto/area/DittoHost$SilentRequestCallback;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->N:Landroid/os/Handler;

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->k2(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/ditto/area/DittoHost$SilentRequestCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public T1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$3;-><init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToNormalThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public T2(ZZZZ)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->s()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    const-string/jumbo p1, "FeedEnv"

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    const-string/jumbo p2, "network change to mobile!"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->v:I

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    if-ne p2, v0, :cond_4

    .line 39
    .line 40
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v0, "QZoneSetting"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "VideoAutoPlay"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0, v4, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->v:I

    .line 55
    .line 56
    :cond_4
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->v:I

    .line 57
    .line 58
    if-eq p2, v2, :cond_5

    .line 59
    .line 60
    return v1

    .line 61
    :cond_5
    if-eqz p3, :cond_6

    .line 62
    .line 63
    if-nez p4, :cond_6

    .line 64
    .line 65
    new-array p2, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    aput-object p3, p2, v1

    .line 72
    .line 73
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    aput-object p3, p2, v3

    .line 78
    .line 79
    const-string/jumbo p3, "isWeishiTabEntranceType=%b,hasCustomerClickPlayIcon=%b"

    .line 80
    .line 81
    .line 82
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_6
    return v3
.end method

.method public U(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public U0(Lcom/qzone/proxy/feedcomponent/model/PicText;)Z
    .locals 4

    .line 1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lx7/c;->getCurrentState()Lx7/f$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/PicText;->title:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PicText;->playurl:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget p1, v0, Lx7/f$a;->d:I

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_1
    :goto_0
    return v1
.end method

.method public U1(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "456"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "-1"

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo p1, "5"

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo p1, "4"

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string/jumbo p1, "3"

    .line 44
    .line 45
    .line 46
    iput-object p1, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const-string/jumbo p1, "2"

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const-string/jumbo p1, "1"

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    iput-object p2, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/misc/network/report/ClickReport;->u(Lcooperation/qzone/QZoneClickReport$ReportInfo;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public V()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->getCurrentLoadingImgStatus()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public V0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public V1(Ljava/lang/String;IIZZZILjava/util/Map;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZZZI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v9, 0x0

    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move/from16 v4, p4

    .line 9
    .line 10
    move/from16 v5, p7

    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    move/from16 v7, p6

    .line 15
    .line 16
    move/from16 v8, p5

    .line 17
    .line 18
    :try_start_0
    invoke-direct/range {v1 .. v9}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->U2(IIZILjava/lang/String;ZZI)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/util/j;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "QZLog"

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "reportCanvasVideoPlay:    "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-static {v1, v3, v2}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance v10, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v11, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 75
    .line 76
    invoke-direct {v11}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object/from16 v1, p8

    .line 84
    .line 85
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 86
    .line 87
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x7

    .line 92
    const/16 v6, 0x3c

    .line 93
    .line 94
    const/16 v7, 0xf

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    const/16 v12, -0x3e8

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-virtual/range {v4 .. v15}, Lcom/qzone/misc/network/ttt/TTTReportManager;->m(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILcom/qzone/misc/network/ttt/e;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    const-string/jumbo v1, "reportVideo"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "reportCanvasVideoPlay"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method public W()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public W0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->i1:Z

    .line 2
    .line 3
    return v0
.end method

.method public W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->Y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public X()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ly7/a;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public X0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public X1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p5}, Lcom/qzone/misc/network/report/ClickReport;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Y()I
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getDevicePerformanceLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public Y0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/g;->d()Lcom/qzone/publish/business/publishqueue/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/publish/business/publishqueue/g;->h(Ljava/lang/String;)Lcom/qzone/publish/business/task/IQueueTask;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public Y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Y2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public Z()J
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "FakeFeedInvalidTime"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v0, v0, 0x3c

    .line 18
    .line 19
    mul-int/lit16 v0, v0, 0x3e8

    .line 20
    .line 21
    int-to-long v0, v0

    .line 22
    return-wide v0
.end method

.method public Z0(J)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "qzone_soft_infos"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, LNS_UNDEAL_COUNT/stSoftInfo;

    .line 34
    .line 35
    invoke-direct {v3}, LNS_UNDEAL_COUNT/stSoftInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->readArray(Ljava/util/List;IZ)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, LNS_UNDEAL_COUNT/stSoftInfo;

    .line 71
    .line 72
    iget-wide v4, v1, LNS_UNDEAL_COUNT/stSoftInfo;->soft_type:J

    .line 73
    .line 74
    const-wide/16 v6, 0x1

    .line 75
    .line 76
    cmp-long v4, v4, v6

    .line 77
    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    iget-wide v4, v1, LNS_UNDEAL_COUNT/stSoftInfo;->start_time:J

    .line 81
    .line 82
    cmp-long v0, p1, v4

    .line 83
    .line 84
    if-ltz v0, :cond_2

    .line 85
    .line 86
    iget-wide v0, v1, LNS_UNDEAL_COUNT/stSoftInfo;->end_time:J

    .line 87
    .line 88
    cmp-long p1, p1, v0

    .line 89
    .line 90
    if-gtz p1, :cond_2

    .line 91
    .line 92
    move v2, v3

    .line 93
    :cond_2
    return v2
.end method

.method public Z1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "18"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/SafeUtil;->toInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Lcooperation/qzone/util/SafeUtil;->toInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Lcooperation/qzone/util/SafeUtil;->toInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const-string/jumbo v1, "qzone_for_report"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/business/lbsv2/business/c;->c()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, p1, p2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->report(IIILcooperation/qzone/LbsDataV2$GpsInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    const-string/jumbo p2, "FeedEnv"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p2, v0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public Z2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "FeedEnv"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[updateQZoneTheme] update qzone theme...."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/reborn/util/k;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->D:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->E:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->F:Z

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->G:Z

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->H:Z

    .line 44
    .line 45
    return-void
.end method

.method public a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 18

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_f

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "gdtfeed_title=="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v1, v2

    .line 48
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "\n"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v4, "gdtfeed_content=="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v4, v2

    .line 87
    :goto_1
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v5, v3, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->copy:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->copy:Ljava/lang/String;

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "gdtfeed_picurl=="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-lez v4, :cond_4

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 149
    .line 150
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 151
    .line 152
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_4

    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 173
    .line 174
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 175
    .line 176
    :cond_4
    if-eqz v3, :cond_5

    .line 177
    .line 178
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->picData:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 179
    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 183
    .line 184
    if-eqz v4, :cond_5

    .line 185
    .line 186
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_5

    .line 193
    .line 194
    iget-object v2, v3, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->picData:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 195
    .line 196
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 197
    .line 198
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 199
    .line 200
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, "gdtfeed_jump_url=="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_6

    .line 223
    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 246
    .line 247
    .line 248
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionUrl:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_7

    .line 259
    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionUrl:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 282
    .line 283
    .line 284
    :cond_7
    const-string/jumbo v2, "gdtfeed_report_url=="

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 295
    .line 296
    if-eqz v2, :cond_8

    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 303
    .line 304
    const/4 v3, 0x1

    .line 305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/CharSequence;

    .line 314
    .line 315
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_8

    .line 320
    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 331
    .line 332
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 357
    .line 358
    .line 359
    :goto_2
    const-string/jumbo v2, "gdtfeed_feedskey=="

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 363
    .line 364
    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v2, "gdtfeed_reqTime=="

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 393
    .line 394
    .line 395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->time:J

    .line 405
    .line 406
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v2, "gdtfeed_remark=="

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_9

    .line 430
    .line 431
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->remark:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-nez v2, :cond_9

    .line 442
    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->remark:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 469
    .line 470
    .line 471
    :goto_3
    const-string/jumbo v2, "gdtfeed_buttontype=="

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-eqz v2, :cond_a

    .line 482
    .line 483
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->btnType:I

    .line 488
    .line 489
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 490
    .line 491
    .line 492
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const-string/jumbo v3, "gdtfeed_head_icon=="

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 503
    .line 504
    .line 505
    if-eqz v2, :cond_b

    .line 506
    .line 507
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->customIconUrl:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-nez v3, :cond_b

    .line 514
    .line 515
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->customIconUrl:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 518
    .line 519
    .line 520
    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v3, "gdtfeed_head_text=="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 527
    .line 528
    .line 529
    if-eqz v2, :cond_c

    .line 530
    .line 531
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-nez v3, :cond_c

    .line 538
    .line 539
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 542
    .line 543
    .line 544
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 545
    .line 546
    .line 547
    const-string/jumbo v2, "gdtfeed_logo=="

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-eqz v2, :cond_d

    .line 558
    .line 559
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 566
    .line 567
    .line 568
    :cond_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 569
    .line 570
    .line 571
    const-string/jumbo v2, "gdtfeed_ztyw_uptext=="

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-eqz v2, :cond_e

    .line 582
    .line 583
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->upCopy:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_e

    .line 594
    .line 595
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->upCopy:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 602
    .line 603
    .line 604
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isNeedInstalledFilter()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_f

    .line 616
    .line 617
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->appid:Ljava/lang/String;

    .line 626
    .line 627
    invoke-static {v0, v1}, Lcom/qzone/util/SystemTools;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    iput-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 636
    .line 637
    if-eqz v0, :cond_f

    .line 638
    .line 639
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 648
    .line 649
    const/4 v2, 0x0

    .line 650
    const/4 v3, 0x0

    .line 651
    const/4 v4, 0x0

    .line 652
    const/4 v5, 0x0

    .line 653
    const/4 v6, 0x0

    .line 654
    const/4 v7, 0x0

    .line 655
    const/4 v8, 0x1

    .line 656
    const/4 v9, 0x0

    .line 657
    const/4 v10, 0x0

    .line 658
    const-wide/16 v11, 0x0

    .line 659
    .line 660
    const/4 v13, 0x0

    .line 661
    const/4 v14, 0x0

    .line 662
    const/4 v15, 0x0

    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    move-object/from16 v17, p1

    .line 666
    .line 667
    invoke-virtual/range {v0 .. v17}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 668
    .line 669
    .line 670
    :cond_f
    return-void
.end method

.method public a0()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->O:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x2c7

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->O:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->O:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-object v0
.end method

.method public a2(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "6"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qzone/misc/network/report/d;->b(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v2, "30"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1, p1}, Lcom/qzone/adapter/feedcomponent/i;->W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/widget/QzoneEmotionUtils;->EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b0()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "FeedPicTextCardView_PhotoArrow"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/aoi/sola/20170111110924_IJUrPfre4v.png"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "FeedPicTextCardView"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public b2(Ljava/util/ArrayList;Landroid/os/Handler;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, LNS_MOBILE_CLIENT_UPDATE/REPORT_INFO;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LNS_MOBILE_CLIENT_UPDATE/REPORT_INFO;-><init>(ILjava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/qzone/common/protocol/request/GdtDcReportRequest;

    .line 17
    .line 18
    const/16 v2, 0x21

    .line 19
    .line 20
    invoke-direct {v0, p1, v2}, Lcom/qzone/common/protocol/request/GdtDcReportRequest;-><init>(Ljava/util/ArrayList;I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {p1, v0, p2, v2, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAudioInfo()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    new-instance p2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 11
    .line 12
    const-string/jumbo v1, "654"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "2"

    .line 16
    .line 17
    .line 18
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    move v3, p1

    .line 27
    :goto_0
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v0, p2

    .line 30
    invoke-direct/range {v0 .. v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, p2, v0, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public c0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public c2(JLjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Report_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$9;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$9;-><init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IIIIIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "Z",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-wide/from16 v11, p11

    .line 22
    .line 23
    move/from16 v13, p13

    .line 24
    .line 25
    move/from16 v14, p14

    .line 26
    .line 27
    move-object/from16 v15, p15

    .line 28
    .line 29
    move/from16 v16, p16

    .line 30
    .line 31
    move-object/from16 v17, p17

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual/range {v0 .. v17}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public d0()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->w:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "FeedsSinglePictureBigPictureModeCoefficent"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const-string/jumbo v3, "QZoneSetting"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->w:I

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->w:I

    .line 24
    .line 25
    return v0
.end method

.method public d1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/personalize/business/a;->b()Lcom/qzone/personalize/business/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/personalize/business/a;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public d2(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "6"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "303"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e(Ljava/util/Map;IIILADV_REPORT/s_anti_cheat;IIZZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;III",
            "LADV_REPORT/s_anti_cheat;",
            "IIZZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p6

    .line 10
    .line 11
    move/from16 v6, p7

    .line 12
    .line 13
    move/from16 v7, p8

    .line 14
    .line 15
    move/from16 v8, p9

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v17}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public e0()Landroid/graphics/Rect;
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcommon/config/service/QzoneConfig;->getGifDisplayConfig()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public e1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e2(Ljava/lang/String;Ljava/util/Properties;I)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/Dictionary;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v3, 0x1

    .line 71
    int-to-long v4, p3

    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-object v2, p1

    .line 76
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public f(III)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f0(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/feed/utils/h;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f1()Z
    .locals 2

    .line 1
    sget v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public f2(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g0(LNS_MOBILE_FEEDS/s_join_list;)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lq5/b;->a(LNS_MOBILE_FEEDS/s_join_list;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/app/ImageEnvImpl;->isListViewScrollIdle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public g2(ILjava/util/List;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/PicText;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 16
    .line 17
    const/high16 v1, 0x800000

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    const/4 v1, 0x3

    .line 21
    if-lez v0, :cond_3

    .line 22
    .line 23
    new-instance p2, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "report_posi_way"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "1"

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    const-string/jumbo v0, "report_posi"

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 74
    .line 75
    const/16 p3, 0x4d

    .line 76
    .line 77
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_2

    .line 92
    .line 93
    const-string/jumbo p3, "extend_report_info"

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    const/4 p1, 0x0

    .line 100
    const/4 p3, 0x1

    .line 101
    invoke-static {p1, p2, p3}, Lcom/qzone/misc/network/report/ClickReport;->g(ILjava/util/Map;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    if-nez p2, :cond_4

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo p3, "refer"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance p3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, "_"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-array p2, v1, [I

    .line 151
    .line 152
    fill-array-data p2, :array_0

    .line 153
    .line 154
    .line 155
    const-string/jumbo p3, ""

    .line 156
    .line 157
    .line 158
    invoke-static {p3, p3, p1, p2}, Lcom/qzone/misc/network/report/ClickReport;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_1
    return-void

    .line 162
    nop

    .line 163
    :array_0
    .array-data 4
        0x12e
        0x1c
        0x2
    .end array-data
.end method

.method public h(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p8}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h0(I)I
    .locals 3

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "LiveSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "LiveFeedAutoPlayDelayTimes"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public h1()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->r:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "PhotoView"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "LiveVideo_Size_New_Mode"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    iput-boolean v3, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->q:Z

    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->q:Z

    .line 28
    .line 29
    return v0
.end method

.method public h2()V
    .locals 3

    .line 1
    const-string/jumbo v0, "3"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "1"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "446"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lso/a;

    .line 3
    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    invoke-direct {v1, v2}, Lso/a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lso/a;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/qzone/reborn/util/h;->a(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v8, Landroid/graphics/Canvas;

    .line 35
    .line 36
    invoke-direct {v8, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 42
    .line 43
    .line 44
    const/high16 v2, -0x58000000

    .line 45
    .line 46
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0xac

    .line 50
    .line 51
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v5, v2

    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float v6, p1

    .line 66
    move-object v2, v8

    .line 67
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 74
    .line 75
    .line 76
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 77
    .line 78
    invoke-direct {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    move-object v0, p1

    .line 82
    :catch_0
    :cond_0
    return-object v0
.end method

.method public i0(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/widget/c;
    .locals 1

    .line 1
    new-instance v0, Lro/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lro/d;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public i1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/feed/utils/QZoneFeedUtil;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public i2(Landroid/content/Context;ZLjava/lang/String;II)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "retCode"

    .line 13
    .line 14
    .line 15
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {v8, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "subRetCode"

    .line 23
    .line 24
    .line 25
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {v8, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "video_cgi_access_ret"

    .line 45
    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    move v3, p2

    .line 53
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public j(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/d;->c(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j0()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public j1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/feed/utils/QZoneFeedUtil;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public j2(III)V
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "qzone_for_report"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/business/lbsv2/business/c;->c()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, p2, p3, v0}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->report(IIILcooperation/qzone/LbsDataV2$GpsInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string/jumbo p2, "FeedEnv"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p2, p3, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public k()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->Y()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public k0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f124b37

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public k1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/feed/utils/QZoneFeedUtil;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public k2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p4, p2, p1}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public l0(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ls5/a;->g(J)Lq6/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p1, Lq6/a;->isLoverZoneUser:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "1"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, "2"

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object p1

    .line 31
    :cond_1
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public l1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public l2(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->T2(ZZZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getLoveVipIconPicUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public m1()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcooperation/qzone/util/PhotoUtils;->isNewPicRule()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "FeedEnv"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[isNewPicRule] error: "

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public m2(IIZZZILjava/util/Map;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZZI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    move/from16 v4, p6

    .line 11
    .line 12
    move/from16 v6, p5

    .line 13
    .line 14
    move/from16 v7, p4

    .line 15
    .line 16
    move/from16 v8, p9

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->U2(IIZILjava/lang/String;ZZI)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/util/j;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "reportVideoPlayInfo:    "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "QZLog"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-static {v2, v3, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    const-wide/16 v15, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    move-object/from16 v5, p7

    .line 85
    .line 86
    move/from16 v8, p8

    .line 87
    .line 88
    invoke-virtual/range {v4 .. v21}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public n(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/widget/x;->b(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n0(Lcom/qzone/proxy/feedcomponent/model/User;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->Q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n1(Lmqq/app/AppRuntime;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->I:Z

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->H:Z

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/leba/utils/a;->c(Lmqq/app/AppRuntime;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->I:Z

    .line 16
    .line 17
    return p1
.end method

.method public n2(IZZZILjava/util/Map;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v2, p1

    .line 4
    move v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    move v6, p5

    .line 8
    move-object/from16 v7, p6

    .line 9
    .line 10
    move/from16 v8, p7

    .line 11
    .line 12
    move/from16 v9, p8

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->m2(IIZZZILjava/util/Map;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public o(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "6"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-wide v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 33
    .line 34
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v3, v4}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->isShowEventLoveVipIcon(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v2, v3}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getLoveVipIconJumpUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {v2, p1, v3}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->n0(Lcom/qzone/proxy/feedcomponent/model/User;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v3, "{entranceId}"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, v0}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/4 v6, -0x1

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    move-object v4, p1

    .line 110
    invoke-static/range {v4 .. v9}, Lwo/d;->p(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    if-eqz p2, :cond_7

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    if-ne v2, p1, :cond_3

    .line 130
    .line 131
    const-string/jumbo p1, "7"

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "2"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "303"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, p1, p2, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget p1, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 145
    .line 146
    const/4 p2, 0x3

    .line 147
    if-ne p2, p1, :cond_4

    .line 148
    .line 149
    const-string/jumbo p1, "308"

    .line 150
    .line 151
    .line 152
    const-string/jumbo p2, "62"

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p2, v1, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const/16 p2, 0x1001

    .line 160
    .line 161
    if-ne p2, p1, :cond_5

    .line 162
    .line 163
    const-string/jumbo p1, "302"

    .line 164
    .line 165
    .line 166
    const-string/jumbo p2, "63"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, p2, v1, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    const/16 p2, 0x1003

    .line 174
    .line 175
    if-ne p2, p1, :cond_6

    .line 176
    .line 177
    const-string/jumbo p1, "1"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, p1, p1, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    const/4 p2, 0x2

    .line 185
    if-ne p2, p1, :cond_7

    .line 186
    .line 187
    const-string/jumbo p1, "304"

    .line 188
    .line 189
    .line 190
    const-string/jumbo p2, "9"

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p2, v1, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_1
    return-void
.end method

.method public o0()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->C:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "NeedDrawableRecycled"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->C:I

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->C:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    return v2
.end method

.method public o1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public o2(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;IIII)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "url"

    .line 7
    .line 8
    .line 9
    move-object v1, p3

    .line 10
    invoke-virtual {v8, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "what"

    .line 14
    .line 15
    .line 16
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "extra"

    .line 24
    .line 25
    .line 26
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "videoType"

    .line 34
    .line 35
    .line 36
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "playType"

    .line 44
    .line 45
    .line 46
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "qzone_video_success_rate"

    .line 66
    .line 67
    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    move v3, p2

    .line 74
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public p(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "3"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "2"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "446"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "jhan_xzfeed"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/qzone/business/vip/QZoneVIPUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public p0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public p1()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->Z2()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->K:Z

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->D:Z

    .line 12
    .line 13
    return v0
.end method

.method public p2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;->f()Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public q(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-wide v7, v7, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 24
    .line 25
    cmp-long v5, v5, v7

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    move v5, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v4

    .line 32
    :goto_0
    const-string/jumbo v6, "7"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "2"

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-eqz v8, :cond_5

    .line 45
    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQUnionVip()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_5

    .line 51
    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 57
    .line 58
    const/4 v9, 0x3

    .line 59
    const/4 v10, 0x2

    .line 60
    if-eq v8, v10, :cond_3

    .line 61
    .line 62
    if-eq v8, v9, :cond_1

    .line 63
    .line 64
    const/16 v5, 0x1003

    .line 65
    .line 66
    if-eq v8, v5, :cond_4

    .line 67
    .line 68
    const-string/jumbo v6, "4"

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    if-eqz v5, :cond_2

    .line 73
    .line 74
    const-string/jumbo v5, "5"

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string/jumbo v5, "6"

    .line 79
    .line 80
    .line 81
    :goto_1
    move-object v6, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string/jumbo v6, "8"

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    const-string/jumbo v13, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v14, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v15, ""

    .line 101
    .line 102
    .line 103
    const/16 v16, 0x1

    .line 104
    .line 105
    new-array v5, v9, [Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v8, "124"

    .line 108
    .line 109
    .line 110
    aput-object v8, v5, v4

    .line 111
    .line 112
    aput-object v7, v5, v3

    .line 113
    .line 114
    aput-object v6, v5, v10

    .line 115
    .line 116
    move-object/from16 v17, v5

    .line 117
    .line 118
    invoke-static/range {v11 .. v17}, Lcom/qzone/misc/network/report/ClickReport;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_5
    const-string/jumbo v4, "gx"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "pt"

    .line 127
    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-eqz v8, :cond_7

    .line 136
    .line 137
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 142
    .line 143
    if-ne v3, v8, :cond_7

    .line 144
    .line 145
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string/jumbo v7, "1"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, "303"

    .line 153
    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->isCustomDiamond:Z

    .line 170
    .line 171
    if-nez v3, :cond_6

    .line 172
    .line 173
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    const-string/jumbo v11, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v12, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v13, ""

    .line 188
    .line 189
    .line 190
    const/4 v14, 0x1

    .line 191
    filled-new-array {v8, v6, v7, v4}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-static/range {v9 .. v15}, Lcom/qzone/misc/network/report/ClickReport;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    const-string/jumbo v11, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v12, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v13, ""

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x1

    .line 217
    filled-new-array {v8, v6, v7, v5}, [Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-static/range {v9 .. v15}, Lcom/qzone/misc/network/report/ClickReport;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    const-string/jumbo v3, "14"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v6, "328"

    .line 229
    .line 230
    .line 231
    if-eqz v2, :cond_8

    .line 232
    .line 233
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    if-eqz v8, :cond_8

    .line 238
    .line 239
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v8, :cond_8

    .line 246
    .line 247
    invoke-static {v6, v3, v7, v4}, Lcom/qzone/misc/network/report/ClickReport;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    invoke-static {v6, v3, v7, v5}, Lcom/qzone/misc/network/report/ClickReport;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    if-eqz v2, :cond_9

    .line 255
    .line 256
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQNewVip()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    invoke-direct {v0, v2, v1}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->X2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :cond_9
    if-eqz v2, :cond_b

    .line 268
    .line 269
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQUnionVip()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_b

    .line 274
    .line 275
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string/jumbo v4, "union_vip_home_url"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, "https://h5.qzone.qq.com/bigVip/home?_wv=16778243&qzUseTransparentNavBar=1&_wwv=1&_ws=32&source={aid}"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v6, "H5Url"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v6, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string/jumbo v4, "{aid}"

    .line 293
    .line 294
    .line 295
    const-wide/16 v5, 0x0

    .line 296
    .line 297
    invoke-static {v3, v4, v5, v6}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-string/jumbo v4, "{qua}"

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getQUA()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static {v3, v4, v7}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-eqz v4, :cond_a

    .line 317
    .line 318
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-wide v5, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 323
    .line 324
    :cond_a
    invoke-direct {v0, v5, v6, v3}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->V2(JLjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/4 v3, 0x0

    .line 329
    invoke-static {v2, v1, v3}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_b
    if-eqz v2, :cond_d

    .line 334
    .line 335
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-eqz v3, :cond_d

    .line 340
    .line 341
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_d

    .line 352
    .line 353
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->isCustomDiamond:Z

    .line 358
    .line 359
    if-nez v3, :cond_d

    .line 360
    .line 361
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iget-wide v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 374
    .line 375
    cmp-long v3, v3, v5

    .line 376
    .line 377
    if-nez v3, :cond_c

    .line 378
    .line 379
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->hostCustomIconUrl:Ljava/lang/String;

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->guestCustomIconUrl:Ljava/lang/String;

    .line 391
    .line 392
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v5, "@vipIcon url ="

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const-string/jumbo v5, "FeedEnv"

    .line 411
    .line 412
    .line 413
    invoke-static {v5, v4}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iget-wide v4, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 421
    .line 422
    invoke-static {v1, v3, v4, v5}, Lto/c;->P(Landroid/content/Context;Ljava/lang/String;J)V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_d
    invoke-direct {v0, v2, v1}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->X2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    :goto_5
    return-void
.end method

.method public q0()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;->getReportIdSet()Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public q2(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->reportWeishiVideoExposure(IIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r(Lcom/qzone/common/event/IObserver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r0()F
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Pic_height_Rate"

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f400000    # 0.75f

    .line 9
    .line 10
    const-string/jumbo v3, "MediaFrame"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public r1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public r2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$4;-><init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToNormalThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/util/am;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s0()F
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Pic_Width_Rate"

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const-string/jumbo v3, "MediaFrame"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public s1()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public s2(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/commoncode/module/gdt/a;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(Lcom/qq/taf/jce/JceStruct;[B)Lcom/qq/taf/jce/JceStruct;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lm5/b;->a(Lcom/qq/taf/jce/JceStruct;[B)Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public t0()J
    .locals 2

    .line 1
    sget-wide v0, Lx7/g;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public t1(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public t2(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/gdt/tangram/ad/qzone/a;->b()Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lwe0/i;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    float-to-int v2, v2

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    float-to-int p1, p1

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-direct {v1, v2, p1, v3, v4}, Lwe0/i;-><init>(IIJ)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->b:Lwe0/i;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/gdt/tangram/ad/qzone/a;->b()Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lwe0/i;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    float-to-int v2, v2

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    float-to-int p1, p1

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-direct {v1, v2, p1, v3, v4}, Lwe0/i;-><init>(IIJ)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->a:Lwe0/i;

    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[B)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lx7/g;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public u1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 10
    .line 11
    const/16 v1, 0x1a6

    .line 12
    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    return v0
.end method

.method public u2(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcooperation/qzone/QZoneTopGestureLayout;->setBackEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public v(Ljava/lang/String;JLjava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, 0x1

    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    const-string/jumbo v10, ""

    .line 21
    .line 22
    .line 23
    move-object v3, p1

    .line 24
    move-wide v5, p2

    .line 25
    move-object v9, p4

    .line 26
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public v0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/qzone/publish/business/task/IQueueTask;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/qzone/publish/business/task/IQueueTask;->getClientKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {v3}, Lcom/qzone/publish/business/task/IQueueTask;->getClientKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :cond_3
    return-object v1
.end method

.method public v1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->Z2()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->K:Z

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->F:Z

    .line 12
    .line 13
    return v0
.end method

.method public w(Ljava/lang/String;IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/ttt/a;->c()Lcom/qzone/misc/network/ttt/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/misc/network/ttt/a;->a(Ljava/lang/String;IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public w0(ILjava/util/Map;)Lcooperation/vip/vipcomponent/QQUnionIconInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;)",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcooperation/vip/vipcomponent/util/c;->g(IILjava/util/Map;)Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public w1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->Z2()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->K:Z

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->G:Z

    .line 12
    .line 13
    return v0
.end method

.method public w2(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public x(Ljava/lang/String;IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/ttt/a;->c()Lcom/qzone/misc/network/ttt/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move v6, p6

    .line 11
    move-wide/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/misc/network/ttt/a;->b(Ljava/lang/String;IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public x0(I)I
    .locals 3

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MediaFrame"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "RedPocket_height"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public x1(Ljava/lang/String;ZJ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/commoncode/module/gdt/GdtImageHandler;->c()Lcom/qzone/commoncode/module/gdt/GdtImageHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, p1

    .line 14
    move v3, p2

    .line 15
    move-wide v4, p3

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/commoncode/module/gdt/GdtImageHandler;->d(Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public x2(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/QZoneTopGestureLayout;->shouldInterceptEvent(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setGlobalGestureEnable(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public y(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v10, 0x1

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move-wide v4, p4

    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v7, p7

    .line 13
    .line 14
    move/from16 v8, p8

    .line 15
    .line 16
    move/from16 v9, p9

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/misc/network/ttt/TTTReportManager;->p(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public y0(I)I
    .locals 3

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MediaFrame"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "RedPocket_Width"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public y1(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/adapter/feedcomponent/m;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Ll8/a;->q(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/adapter/feedcomponent/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public z(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V
    .locals 10

    .line 1
    const/4 v9, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->A(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/i;)V
    .locals 19

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v9, "request safe vid = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ", url = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v10, 0x4

    .line 39
    const-string/jumbo v11, "FeedEnv"

    .line 40
    .line 41
    .line 42
    invoke-static {v10, v11, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_e

    .line 50
    .line 51
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-lez v3, :cond_e

    .line 56
    .line 57
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->m:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->m:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/util/Pair;

    .line 73
    .line 74
    sget-object v6, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->n:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    sget-object v6, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->n:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, [Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v6, v4

    .line 92
    :goto_0
    sget-object v12, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->o:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v12, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_1

    .line 99
    .line 100
    sget-object v12, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->o:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v12, 0x0

    .line 114
    :goto_1
    sget-object v13, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->p:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v13, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_2

    .line 121
    .line 122
    sget-object v13, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->p:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const/4 v13, 0x0

    .line 136
    :goto_2
    sget-object v14, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->q:Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {v14, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_3

    .line 143
    .line 144
    sget-object v14, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->q:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    const/4 v14, 0x0

    .line 158
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v15

    .line 162
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v15

    .line 170
    iget-object v5, v3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v17

    .line 178
    sub-long v15, v15, v17

    .line 179
    .line 180
    const-wide/32 v17, 0xdbba0

    .line 181
    .line 182
    .line 183
    cmp-long v5, v15, v17

    .line 184
    .line 185
    if-gez v5, :cond_5

    .line 186
    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    iget-object v1, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v4, v1

    .line 193
    check-cast v4, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 194
    .line 195
    move-object/from16 v1, p5

    .line 196
    .line 197
    move-object/from16 v2, p1

    .line 198
    .line 199
    move v3, v0

    .line 200
    move-object v5, v6

    .line 201
    move v6, v12

    .line 202
    move v7, v13

    .line 203
    move v8, v14

    .line 204
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/qzoneplayer/video/i;->b(Ljava/lang/String;ZLcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;[Ljava/lang/String;ZIZ)V

    .line 205
    .line 206
    .line 207
    :cond_4
    return-void

    .line 208
    :cond_5
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->m:Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->n:Ljava/util/Map;

    .line 214
    .line 215
    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->o:Ljava/util/Map;

    .line 219
    .line 220
    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->p:Ljava/util/Map;

    .line 224
    .line 225
    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->q:Ljava/util/Map;

    .line 229
    .line 230
    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_6
    if-eqz v7, :cond_d

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_d

    .line 240
    .line 241
    invoke-static/range {p1 .. p1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_7

    .line 246
    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :cond_7
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :try_start_0
    const-string/jumbo v5, "cKey"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const-string/jumbo v6, "appVer"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const-string/jumbo v12, "platform"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    const-string/jumbo v13, "sdtfrom"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    const-string/jumbo v14, "hevclv"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    const-string/jumbo v15, "playerformat"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    if-eqz v16, :cond_8

    .line 300
    .line 301
    const-string/jumbo v15, "auto"

    .line 302
    .line 303
    .line 304
    :cond_8
    const-string/jumbo v10, "sphttps"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->m(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3, v2, v4}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->s(Lcom/tencent/mobileqq/qzoneplayer/video/i;Lxo/a$a;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v8, v7}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    if-eqz v1, :cond_9

    .line 337
    .line 338
    invoke-virtual {v3, v8, v1}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_9
    if-eqz v0, :cond_a

    .line 342
    .line 343
    invoke-virtual {v3, v8, v0}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_a
    if-eqz v14, :cond_b

    .line 347
    .line 348
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    move v7, v0

    .line 357
    goto :goto_4

    .line 358
    :cond_b
    const/4 v7, 0x0

    .line 359
    :goto_4
    move-object v1, v3

    .line 360
    move-object v2, v5

    .line 361
    move-object v3, v6

    .line 362
    move-object v4, v12

    .line 363
    move-object v5, v13

    .line 364
    move-object/from16 v6, p2

    .line 365
    .line 366
    move-object v8, v15

    .line 367
    invoke-virtual/range {v1 .. v9}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :catch_0
    move-exception v0

    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v3, ", getSafeUrl fail!parse url error:"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v0, " url:"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const/4 v1, 0x4

    .line 410
    invoke-static {v1, v11, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    if-eqz v2, :cond_c

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    const/16 v5, -0x30b

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    move-object/from16 v1, p5

    .line 420
    .line 421
    move-object/from16 v2, p1

    .line 422
    .line 423
    move-object/from16 v4, p1

    .line 424
    .line 425
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qzoneplayer/video/i;->a(Ljava/lang/String;ZLjava/lang/String;II)V

    .line 426
    .line 427
    .line 428
    :cond_c
    return-void

    .line 429
    :cond_d
    :goto_5
    const/4 v3, 0x0

    .line 430
    const/16 v5, -0x30a

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    move-object/from16 v1, p5

    .line 434
    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    move-object/from16 v4, p1

    .line 438
    .line 439
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qzoneplayer/video/i;->a(Ljava/lang/String;ZLjava/lang/String;II)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string/jumbo v1, ", getSafeUrl fail! url format error! url = "

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/4 v1, 0x4

    .line 467
    invoke-static {v1, v11, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_e
    :goto_6
    return-void
.end method

.method public z1()Lcom/qzone/adapter/feedcomponent/n;
    .locals 1

    .line 1
    invoke-static {}, Lm8/a;->d()Lm8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
