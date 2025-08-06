.class public Lcom/tencent/mobileqq/mutualmark/api/impl/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static b:Ljava/lang/String; = "MutualMarkResourceHelper"

.field public static c:Ljava/lang/String; = "rare_resource_0"

.field public static d:Ljava/lang/String; = "rare_resource_1"

.field public static e:Ljava/lang/String; = "rare_resource_1_dark"

.field public static f:Ljava/lang/String; = "LevelUrl"

.field public static g:Ljava/lang/String; = "LightBgUrl"

.field public static h:Ljava/lang/String; = "bgImageUrl"

.field public static i:Ljava/lang/String; = "progressDefaultUrl"

.field public static j:Ljava/lang/String; = "dressIconUrl"

.field public static k:Ljava/lang/String; = "bottomButtonDefaultUrl"

.field public static l:Ljava/lang/String; = "title"

.field public static m:Ljava/lang/String; = "description"

.field public static n:Ljava/lang/String; = "tag"

.field public static o:Ljava/lang/String; = "button"

.field public static p:Ljava/lang/String; = "textColor"

.field public static q:Ljava/lang/String; = "backgroundColor"

.field public static r:Ljava/lang/String; = "lottie_zip"

.field public static s:Ljava/lang/String; = "lottieUrl"

.field public static t:Ljava/lang/String; = "lottieMd5"

.field public static u:Ljava/lang/String; = "tipsTimes"

.field public static v:Ljava/lang/String; = "beginner_guide"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/mutualmark/model/c;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->L:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->r:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/model/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/mutualmark/model/c;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->s:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v1, Lcom/tencent/mobileqq/mutualmark/model/c;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->t:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v1, Lcom/tencent/mobileqq/mutualmark/model/c;->b:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    return-object v1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    sget-object v1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->b:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/mutualmark/model/a;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->L:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->v:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/model/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/mutualmark/model/a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->u:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, v1, Lcom/tencent/mobileqq/mutualmark/model/a;->a:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    sget-object v1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method

.method public c(I)Lcom/tencent/mobileqq/mutualmark/model/b;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->e:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->d:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    :goto_1
    sget-object p1, Lcom/tencent/relation/common/config/toggle/c;->L:Lcom/tencent/relation/common/config/toggle/c;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/model/b;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/mutualmark/model/b;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v1, Lcom/tencent/mobileqq/mutualmark/model/b;->a:Ljava/lang/String;

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v1, Lcom/tencent/mobileqq/mutualmark/model/b;->b:Ljava/lang/String;

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v1, Lcom/tencent/mobileqq/mutualmark/model/b;->c:Ljava/lang/String;

    .line 77
    .line 78
    sget-object p1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v1, Lcom/tencent/mobileqq/mutualmark/model/b;->d:Ljava/lang/String;

    .line 85
    .line 86
    sget-object p1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->j:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v1, Lcom/tencent/mobileqq/mutualmark/model/b;->e:Ljava/lang/String;

    .line 93
    .line 94
    sget-object p1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->k:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v1, Lcom/tencent/mobileqq/mutualmark/model/b;->f:Ljava/lang/String;

    .line 101
    .line 102
    sget-object p1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->l:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v4, v1, Lcom/tencent/mobileqq/mutualmark/model/b;->g:Lcom/tencent/mobileqq/mutualmark/model/b$a;

    .line 109
    .line 110
    sget-object v5, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->p:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iput-object v5, v4, Lcom/tencent/mobileqq/mutualmark/model/b$a;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v1, Lcom/tencent/mobileqq/mutualmark/model/b;->g:Lcom/tencent/mobileqq/mutualmark/model/b$a;

    .line 119
    .line 120
    sget-object v5, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->q:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v4, Lcom/tencent/mobileqq/mutualmark/model/b$a;->b:Ljava/lang/String;

    .line 127
    .line 128
    sget-object p1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->m:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v4, v1, Lcom/tencent/mobileqq/mutualmark/model/b;->h:Lcom/tencent/mobileqq/mutualmark/model/b$a;

    .line 135
    .line 136
    sget-object v5, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->p:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iput-object v5, v4, Lcom/tencent/mobileqq/mutualmark/model/b$a;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v4, v1, Lcom/tencent/mobileqq/mutualmark/model/b;->h:Lcom/tencent/mobileqq/mutualmark/model/b$a;

    .line 145
    .line 146
    sget-object v5, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->q:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, v4, Lcom/tencent/mobileqq/mutualmark/model/b$a;->b:Ljava/lang/String;

    .line 153
    .line 154
    sget-object p1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->n:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v4, v1, Lcom/tencent/mobileqq/mutualmark/model/b;->i:Lcom/tencent/mobileqq/mutualmark/model/b$a;

    .line 161
    .line 162
    sget-object v5, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->p:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iput-object v5, v4, Lcom/tencent/mobileqq/mutualmark/model/b$a;->a:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v4, v1, Lcom/tencent/mobileqq/mutualmark/model/b;->i:Lcom/tencent/mobileqq/mutualmark/model/b$a;

    .line 171
    .line 172
    sget-object v5, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->q:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, v4, Lcom/tencent/mobileqq/mutualmark/model/b$a;->b:Ljava/lang/String;

    .line 179
    .line 180
    sget-object p1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->o:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object v3, v1, Lcom/tencent/mobileqq/mutualmark/model/b;->j:Lcom/tencent/mobileqq/mutualmark/model/b$a;

    .line 187
    .line 188
    sget-object v4, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->p:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iput-object v4, v3, Lcom/tencent/mobileqq/mutualmark/model/b$a;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v3, v1, Lcom/tencent/mobileqq/mutualmark/model/b;->j:Lcom/tencent/mobileqq/mutualmark/model/b$a;

    .line 197
    .line 198
    sget-object v4, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->q:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, v3, Lcom/tencent/mobileqq/mutualmark/model/b$a;->b:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    return-object v1

    .line 207
    :catch_0
    move-exception p1

    .line 208
    sget-object v1, Lcom/tencent/mobileqq/mutualmark/api/impl/a;->b:Ljava/lang/String;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    new-array v3, v3, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v1, v0, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v2
.end method
