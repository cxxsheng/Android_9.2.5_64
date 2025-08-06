.class public Lcom/tencent/xweb/pinus/PSContextWrapper;
.super Lcom/tencent/xweb/XWebContextWrapper;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "PSContextWrapper"


# instance fields
.field public apkVersion:I
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation
.end field

.field public enableV8Lite:Z
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation
.end field

.field public extractedCoreDir:Ljava/lang/String;
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation
.end field

.field public forceDarkBehavior:I
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation
.end field

.field public isForceDarkMode:Z
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation
.end field

.field public usingCustomContext:Z
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/xweb/XWebContextWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;->apkVersion:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;->usingCustomContext:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;->isForceDarkMode:Z

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;->forceDarkBehavior:I

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/xweb/pinus/PSContextWrapper;->initContextWrapper(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private initContextWrapper(Landroid/content/Context;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/XWebContextWrapper;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "layout_inflater"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/LayoutInflater;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/xweb/XWebContextWrapper;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 21
    .line 22
    iput p2, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;->apkVersion:I

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/u0;->j(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;->extractedCoreDir:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/u0;->e(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getUsingCustomContextInternal()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;->usingCustomContext:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/xweb/XWebResource;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/XWebContextWrapper;->getResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1, p1}, Lcom/tencent/xweb/XWebResource;-><init>(Landroid/content/res/Resources;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/xweb/XWebContextWrapper;->mResources:Landroid/content/res/Resources;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/XWebContextWrapper;->getResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/xweb/XWebContextWrapper;->mResources:Landroid/content/res/Resources;

    .line 59
    .line 60
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "usingCustomContext:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;->usingCustomContext:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ", resources:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/xweb/XWebContextWrapper;->mResources:Landroid/content/res/Resources;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "PSContextWrapper"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getLocale()Ljava/util/Locale;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "updateResourceLocale, customize locale:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/XWebContextWrapper;->updateResourceLocale(Ljava/util/Locale;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getV8LiteMode()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;->enableV8Lite:Z

    .line 136
    .line 137
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->isCurrentVersionSupportConfigureV8Lite()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "configure v8 lite supported, enableV8Lite:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-boolean v2, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;->enableV8Lite:Z

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const-string/jumbo v0, "configure v8 lite not supported"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->isCurrentVersionSupportForceDarkMode()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getForceDarkMode()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;->isForceDarkMode:Z

    .line 184
    .line 185
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getForceDarkBehavior()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;->forceDarkBehavior:I

    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "force dark mode supported, isForceDarkMode:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-boolean v2, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;->isForceDarkMode:Z

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, ", forceDarkBehavior:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v2, p0, Lcom/tencent/xweb/pinus/PSContextWrapper;->forceDarkBehavior:I

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    const-string/jumbo v0, "force dark mode not supported"

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    iget-object v0, p0, Lcom/tencent/xweb/XWebContextWrapper;->mResources:Landroid/content/res/Resources;

    .line 233
    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/xweb/XWebContextWrapper;->mApplicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 237
    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lcom/tencent/xweb/XWebContextWrapper;->mTheme:Landroid/content/res/Resources$Theme;

    .line 245
    .line 246
    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/XWebContextWrapper;->getPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    if-eqz p2, :cond_5

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-eqz p1, :cond_4

    .line 257
    .line 258
    iget-object p2, p0, Lcom/tencent/xweb/XWebContextWrapper;->mTheme:Landroid/content/res/Resources$Theme;

    .line 259
    .line 260
    invoke-virtual {p2, p1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    iget-object p1, p0, Lcom/tencent/xweb/XWebContextWrapper;->mTheme:Landroid/content/res/Resources$Theme;

    .line 264
    .line 265
    iget-object p2, p0, Lcom/tencent/xweb/XWebContextWrapper;->mApplicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 266
    .line 267
    iget p2, p2, Landroid/content/pm/ApplicationInfo;->theme:I

    .line 268
    .line 269
    const/4 v0, 0x1

    .line 270
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 271
    .line 272
    .line 273
    :cond_5
    return-void
.end method


# virtual methods
.method public getWebViewCoreClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getInstance()Lcom/tencent/xweb/pinus/PinusStandAloneChannel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
