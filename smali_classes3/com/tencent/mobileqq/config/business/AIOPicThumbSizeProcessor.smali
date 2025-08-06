.class public Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/config/l<",
        "Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I

.field private static volatile b:Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicValue;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicValue;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/pic/api/IPicValue;->getAioOtherSpaceValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->a:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->c()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 6
    .line 7
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    div-float/2addr v1, v0

    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->d:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sub-float/2addr v1, v0

    .line 21
    float-to-int v0, v1

    .line 22
    int-to-double v0, v0

    .line 23
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->c:D

    .line 24
    .line 25
    mul-double/2addr v2, v0

    .line 26
    double-to-int v2, v2

    .line 27
    iput v2, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->g:I

    .line 28
    .line 29
    iget-wide v2, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->b:D

    .line 30
    .line 31
    mul-double/2addr v0, v2

    .line 32
    double-to-int v0, v0

    .line 33
    iput v0, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->f:I

    .line 34
    .line 35
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->b:Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x2a0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 16
    .line 17
    sput-object v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->b:Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->b:Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public c()Landroid/util/DisplayMetrics;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v1, v1, v2

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(I)Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->g()Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;
    .locals 11
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    aget-object p1, p1, v0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "AIOPicThumbSizeProcessor"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onParsed, content:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "useNewConfig"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput-boolean v4, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->a:Z

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const-string/jumbo v4, "minRatio"

    .line 67
    .line 68
    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    iput-wide v7, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->c:D

    .line 76
    .line 77
    const-string/jumbo v4, "maxRatio"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    iput-wide v7, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->b:D

    .line 85
    .line 86
    const-string/jumbo v4, "textOtherSpace"

    .line 87
    .line 88
    .line 89
    sget v7, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->a:I

    .line 90
    .line 91
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iput v4, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->d:I

    .line 96
    .line 97
    const-string/jumbo v4, "picSizeLimit"

    .line 98
    .line 99
    .line 100
    const/16 v7, 0x28a

    .line 101
    .line 102
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput v4, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->e:I

    .line 107
    .line 108
    iget-wide v7, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->b:D

    .line 109
    .line 110
    cmpl-double v4, v7, v5

    .line 111
    .line 112
    const/16 v7, 0x87

    .line 113
    .line 114
    const/16 v8, 0x2d

    .line 115
    .line 116
    if-lez v4, :cond_2

    .line 117
    .line 118
    iget-wide v9, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->c:D

    .line 119
    .line 120
    cmpl-double v4, v9, v5

    .line 121
    .line 122
    if-lez v4, :cond_2

    .line 123
    .line 124
    iget v4, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->d:I

    .line 125
    .line 126
    if-lez v4, :cond_2

    .line 127
    .line 128
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->a(Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const-string/jumbo v4, "aioImageMinSize"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iput v4, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->g:I

    .line 140
    .line 141
    const-string/jumbo v4, "aioImageMaxSize"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iput v4, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->f:I

    .line 149
    .line 150
    :goto_0
    const-string/jumbo v4, "aioImageMinSizeUnderLimit"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iput v4, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->i:I

    .line 158
    .line 159
    const-string/jumbo v4, "aioImageMaxSizeUnderLimit"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    iput v4, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->h:I

    .line 167
    .line 168
    const-string/jumbo v4, "aioImageDynamicMinSize"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iput v4, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->k:I

    .line 176
    .line 177
    const-string/jumbo v4, "aioImageDynamicMaxSize"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iput v3, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->j:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "onParsed error, content:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->g()Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :cond_3
    :goto_1
    return-object v0

    .line 213
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->g()Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1
.end method

.method public declared-synchronized f(Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "AIOPicThumbSizeProcessor"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "onUpdate"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v0, 0x2a0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 29
    .line 30
    sput-object p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->b:Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->b:Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->b:Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->a:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->getInstance()Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->b:Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/transfile/AIOImgThumbHelper;->updateByConfig(Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public g()Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide v1, 0x3feb333333333333L    # 0.85

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v1, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->b:D

    .line 12
    .line 13
    const-wide v1, 0x3fd1eb851eb851ecL    # 0.28

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->c:D

    .line 19
    .line 20
    const/16 v1, 0x28a

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->e:I

    .line 23
    .line 24
    sget v1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->a:I

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->d:I

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->a(Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x2d

    .line 32
    .line 33
    iput v1, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->i:I

    .line 34
    .line 35
    const/16 v2, 0x87

    .line 36
    .line 37
    iput v2, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->h:I

    .line 38
    .line 39
    iput v1, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->k:I

    .line 40
    .line 41
    iput v2, v0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->j:I

    .line 42
    .line 43
    return-object v0
.end method

.method public isNeedCompressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isNeedStoreLargeFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->d(I)Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public migrateOldVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/config/QStorageInstantiateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->e([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onReqFailed(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onReqFailed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "AIOPicThumbSizeProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;->f(Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x2a0

    .line 2
    .line 3
    return v0
.end method
