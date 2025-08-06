.class public Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final ATTR_COLOR_A:Ljava/lang/String;

.field public static final ATTR_COLOR_B:Ljava/lang/String;

.field public static final ATTR_COLOR_G:Ljava/lang/String;

.field public static final ATTR_COLOR_R:Ljava/lang/String;

.field public static final ATTR_EMIT_RATE:Ljava/lang/String;

.field public static final ATTR_HEIGHT:Ljava/lang/String;

.field public static final ATTR_LIFE:Ljava/lang/String;

.field public static final ATTR_MAX_COUNT:Ljava/lang/String;

.field public static final ATTR_POS_X:Ljava/lang/String;

.field public static final ATTR_POS_Y:Ljava/lang/String;

.field public static final ATTR_POS_Z:Ljava/lang/String;

.field public static final ATTR_WIDTH:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mColorA:Ljava/lang/String;

.field private mColorB:Ljava/lang/String;

.field private mColorG:Ljava/lang/String;

.field private mColorR:Ljava/lang/String;

.field private mEmitRate:D

.field private mHeight:Ljava/lang/String;

.field private mLife:Ljava/lang/String;

.field public mMaxCount:I

.field private mPosX:Ljava/lang/String;

.field private mPosY:Ljava/lang/String;

.field private mPosZ:Ljava/lang/String;

.field public mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

.field private mSystem:Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;

.field private mWidth:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x39a0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v1, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v2, "particleCountMax"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    const-string/jumbo v2, "%s"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sput-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_MAX_COUNT:Ljava/lang/String;

    .line 47
    .line 48
    new-array v1, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v4, "emissionRate"

    .line 51
    .line 52
    .line 53
    aput-object v4, v1, v3

    .line 54
    .line 55
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sput-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_EMIT_RATE:Ljava/lang/String;

    .line 60
    .line 61
    new-array v1, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v4, "width"

    .line 64
    .line 65
    .line 66
    aput-object v4, v1, v3

    .line 67
    .line 68
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sput-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_WIDTH:Ljava/lang/String;

    .line 73
    .line 74
    new-array v1, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v4, "height"

    .line 77
    .line 78
    .line 79
    aput-object v4, v1, v3

    .line 80
    .line 81
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sput-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_HEIGHT:Ljava/lang/String;

    .line 86
    .line 87
    new-array v1, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v4, "life"

    .line 90
    .line 91
    .line 92
    aput-object v4, v1, v3

    .line 93
    .line 94
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sput-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_LIFE:Ljava/lang/String;

    .line 99
    .line 100
    new-array v1, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v4, "colorR"

    .line 103
    .line 104
    .line 105
    aput-object v4, v1, v3

    .line 106
    .line 107
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sput-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_COLOR_R:Ljava/lang/String;

    .line 112
    .line 113
    new-array v1, v0, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string/jumbo v4, "colorG"

    .line 116
    .line 117
    .line 118
    aput-object v4, v1, v3

    .line 119
    .line 120
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sput-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_COLOR_G:Ljava/lang/String;

    .line 125
    .line 126
    new-array v1, v0, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string/jumbo v4, "colorB"

    .line 129
    .line 130
    .line 131
    aput-object v4, v1, v3

    .line 132
    .line 133
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sput-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_COLOR_B:Ljava/lang/String;

    .line 138
    .line 139
    new-array v1, v0, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string/jumbo v4, "colorA"

    .line 142
    .line 143
    .line 144
    aput-object v4, v1, v3

    .line 145
    .line 146
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sput-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_COLOR_A:Ljava/lang/String;

    .line 151
    .line 152
    new-array v1, v0, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string/jumbo v4, "positionX"

    .line 155
    .line 156
    .line 157
    aput-object v4, v1, v3

    .line 158
    .line 159
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sput-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_POS_X:Ljava/lang/String;

    .line 164
    .line 165
    new-array v1, v0, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string/jumbo v4, "positionY"

    .line 168
    .line 169
    .line 170
    aput-object v4, v1, v3

    .line 171
    .line 172
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sput-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_POS_Y:Ljava/lang/String;

    .line 177
    .line 178
    new-array v0, v0, [Ljava/lang/Object;

    .line 179
    .line 180
    const-string/jumbo v1, "positionZ"

    .line 181
    .line 182
    .line 183
    aput-object v1, v0, v3

    .line 184
    .line 185
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sput-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_POS_Z:Ljava/lang/String;

    .line 190
    .line 191
    return-void
.end method

.method public constructor <init>(Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "0"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mWidth:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mHeight:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mLife:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mColorR:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mColorG:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mColorB:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mColorA:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mPosX:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mPosY:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mPosZ:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSystem:Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/oscarcamera/particlesystem/Sprite;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 50
    .line 51
    return-void
.end method

.method private doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/google/gson/JsonPrimitive;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    move-object p2, p1

    .line 10
    check-cast p2, Lcom/google/gson/JsonPrimitive;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsNumber()Ljava/lang/Number;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    return-wide p1

    .line 27
    :cond_0
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    return-wide p1
.end method

.method static fromJson(Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;-><init>(Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Lcom/google/gson/JsonPrimitive;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lcom/google/gson/JsonPrimitive;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsNumber()Ljava/lang/Number;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->initAttr(Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v3, v2

    .line 52
    check-cast v3, Lcom/google/gson/JsonPrimitive;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->isString()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v0, v1, v2}, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->initAttr(Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of v3, v2, Lcom/google/gson/JsonObject;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    const-string/jumbo v3, "sprite"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 82
    .line 83
    invoke-direct {v0, v2, p2}, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->initSprite(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    instance-of v3, v2, Lcom/google/gson/JsonObject;

    .line 88
    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    const-string/jumbo v3, "audio"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 101
    .line 102
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 103
    .line 104
    const-string/jumbo v3, "path"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/GsonUtils;->getStringUnsafe(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v1, Lcom/tencent/oscarcamera/particlesystem/Sprite;->audioPath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    :cond_4
    return-object v0
.end method

.method private static initAttr(Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p2, Ljava/lang/Number;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    sget-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_MAX_COUNT:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    instance-of p1, p2, Ljava/lang/Number;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move p1, v0

    .line 43
    :goto_1
    iput p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mMaxCount:I

    .line 44
    .line 45
    if-gez p1, :cond_10

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mMaxCount:I

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_4
    sget-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_EMIT_RATE:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    instance-of p1, p2, Ljava/lang/Number;

    .line 60
    .line 61
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move-wide p1, v0

    .line 73
    :goto_2
    iput-wide p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mEmitRate:D

    .line 74
    .line 75
    cmpg-double p1, p1, v0

    .line 76
    .line 77
    if-gez p1, :cond_10

    .line 78
    .line 79
    iput-wide v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mEmitRate:D

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_6
    sget-object p2, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_WIDTH:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mWidth:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_7
    sget-object p2, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_HEIGHT:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_8

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mHeight:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_8
    sget-object p2, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_LIFE:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_9

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mLife:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    sget-object p2, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_COLOR_R:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_a

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mColorR:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_a
    sget-object p2, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_COLOR_G:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_b

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mColorG:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_b
    sget-object p2, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_COLOR_B:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mColorB:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_c
    sget-object p2, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_COLOR_A:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_d

    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mColorA:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_d
    sget-object p2, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_POS_X:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_e

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mPosX:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_e
    sget-object p2, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_POS_Y:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_f

    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mPosY:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_f
    sget-object p2, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->ATTR_POS_Z:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_10

    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mPosZ:Ljava/lang/String;

    .line 191
    .line 192
    :cond_10
    :goto_3
    return-void
.end method

.method private initSprite(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 2
    .line 3
    const-string/jumbo v1, "path"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->path:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/oscarcamera/particlesystem/Sprite;->path:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 43
    .line 44
    const-string/jumbo v1, "/"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSystem:Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    :try_start_0
    invoke-virtual {v1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 67
    .line 68
    .line 69
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    :try_start_1
    invoke-static {p2, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    :try_start_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    move-object v2, p2

    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :catch_0
    move-exception v1

    .line 84
    move-object v2, p2

    .line 85
    goto :goto_0

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :catch_1
    move-exception v1

    .line 90
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_2
    move-exception p2

    .line 100
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_1
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 104
    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 108
    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 112
    .line 113
    const-string/jumbo v1, "frameCount"

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    double-to-int v1, v1

    .line 121
    iput v1, p2, Lcom/tencent/oscarcamera/particlesystem/Sprite;->frameCount:I

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 124
    .line 125
    const-string/jumbo v1, "width"

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    double-to-int v1, v1

    .line 133
    iput v1, p2, Lcom/tencent/oscarcamera/particlesystem/Sprite;->width:I

    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 136
    .line 137
    const-string/jumbo v1, "height"

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    double-to-int v1, v1

    .line 145
    iput v1, p2, Lcom/tencent/oscarcamera/particlesystem/Sprite;->height:I

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 148
    .line 149
    const-string/jumbo v1, "blendMode"

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p1, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    double-to-int v1, v1

    .line 157
    iput v1, p2, Lcom/tencent/oscarcamera/particlesystem/Sprite;->blendMode:I

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 160
    .line 161
    const-string/jumbo v1, "animated"

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    double-to-int v1, v1

    .line 169
    iput v1, p2, Lcom/tencent/oscarcamera/particlesystem/Sprite;->animated:I

    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 172
    .line 173
    const-string/jumbo v1, "looped"

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p1, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    double-to-int v1, v1

    .line 181
    iput v1, p2, Lcom/tencent/oscarcamera/particlesystem/Sprite;->looped:I

    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 184
    .line 185
    const-string/jumbo v1, "frameDuration"

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, p1, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    iput-wide v1, p2, Lcom/tencent/oscarcamera/particlesystem/Sprite;->frameDuration:D

    .line 193
    .line 194
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 195
    .line 196
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 197
    .line 198
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 199
    .line 200
    iget v7, v4, Lcom/tencent/oscarcamera/particlesystem/Sprite;->width:I

    .line 201
    .line 202
    iget v8, v4, Lcom/tencent/oscarcamera/particlesystem/Sprite;->height:I

    .line 203
    .line 204
    move-object v3, p0

    .line 205
    invoke-direct/range {v3 .. v8}, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->preCalTexCoords(Lcom/tencent/oscarcamera/particlesystem/Sprite;IIII)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 210
    .line 211
    const-string/jumbo p2, "tex outWith or outHeight is 0"

    .line 212
    .line 213
    .line 214
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :goto_2
    if-eqz v2, :cond_3

    .line 219
    .line 220
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catch_3
    move-exception p2

    .line 225
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    :cond_3
    :goto_3
    throw p1
.end method

.method private preCalTexCoords(Lcom/tencent/oscarcamera/particlesystem/Sprite;IIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    div-int v5, v2, v4

    .line 12
    .line 13
    div-int v6, v1, v3

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17
    .line 18
    mul-float/2addr v3, v7

    .line 19
    int-to-float v1, v1

    .line 20
    div-float/2addr v3, v1

    .line 21
    int-to-float v1, v4

    .line 22
    mul-float/2addr v1, v7

    .line 23
    int-to-float v2, v2

    .line 24
    div-float/2addr v1, v2

    .line 25
    mul-int v2, v5, v6

    .line 26
    .line 27
    mul-int/lit8 v2, v2, 0xc

    .line 28
    .line 29
    new-array v2, v2, [F

    .line 30
    .line 31
    iput-object v2, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->texCoords:[F

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_0
    if-ge v4, v5, :cond_1

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_1
    if-ge v8, v6, :cond_0

    .line 39
    .line 40
    new-instance v9, Landroid/graphics/PointF;

    .line 41
    .line 42
    int-to-float v10, v8

    .line 43
    mul-float/2addr v10, v3

    .line 44
    int-to-float v11, v4

    .line 45
    mul-float/2addr v11, v1

    .line 46
    invoke-direct {v9, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Landroid/graphics/PointF;

    .line 50
    .line 51
    iget v11, v9, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    iget v12, v9, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    add-float/2addr v12, v1

    .line 56
    invoke-direct {v10, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    new-instance v11, Landroid/graphics/PointF;

    .line 60
    .line 61
    iget v12, v9, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    add-float/2addr v12, v3

    .line 64
    iget v13, v9, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 67
    .line 68
    .line 69
    new-instance v12, Landroid/graphics/PointF;

    .line 70
    .line 71
    iget v13, v11, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    iget v14, v9, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    add-float/2addr v14, v1

    .line 76
    invoke-direct {v12, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    iget-object v13, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->texCoords:[F

    .line 80
    .line 81
    add-int/lit8 v14, v7, 0x1

    .line 82
    .line 83
    iget v15, v11, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    aput v15, v13, v7

    .line 86
    .line 87
    add-int/lit8 v7, v14, 0x1

    .line 88
    .line 89
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    aput v11, v13, v14

    .line 92
    .line 93
    add-int/lit8 v14, v7, 0x1

    .line 94
    .line 95
    iget v2, v12, Landroid/graphics/PointF;->x:F

    .line 96
    .line 97
    aput v2, v13, v7

    .line 98
    .line 99
    add-int/lit8 v2, v14, 0x1

    .line 100
    .line 101
    iget v7, v12, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    aput v7, v13, v14

    .line 104
    .line 105
    add-int/lit8 v7, v2, 0x1

    .line 106
    .line 107
    iget v12, v10, Landroid/graphics/PointF;->x:F

    .line 108
    .line 109
    aput v12, v13, v2

    .line 110
    .line 111
    add-int/lit8 v2, v7, 0x1

    .line 112
    .line 113
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 114
    .line 115
    aput v10, v13, v7

    .line 116
    .line 117
    add-int/lit8 v7, v2, 0x1

    .line 118
    .line 119
    aput v15, v13, v2

    .line 120
    .line 121
    add-int/lit8 v2, v7, 0x1

    .line 122
    .line 123
    aput v11, v13, v7

    .line 124
    .line 125
    add-int/lit8 v7, v2, 0x1

    .line 126
    .line 127
    aput v12, v13, v2

    .line 128
    .line 129
    add-int/lit8 v2, v7, 0x1

    .line 130
    .line 131
    aput v10, v13, v7

    .line 132
    .line 133
    add-int/lit8 v7, v2, 0x1

    .line 134
    .line 135
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 136
    .line 137
    aput v10, v13, v2

    .line 138
    .line 139
    add-int/lit8 v2, v7, 0x1

    .line 140
    .line 141
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 142
    .line 143
    aput v9, v13, v7

    .line 144
    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    move v7, v2

    .line 148
    goto :goto_1

    .line 149
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    return-void
.end method
