.class public Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gathererga/core/internal/component/cloudconf/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final g:Lcom/tencent/gathererga/core/internal/component/cloudconf/a;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/gathererga/core/internal/b;

.field private d:Lcom/tencent/gathererga/core/GathererCloudConfigItem;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x52bc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->g:Lcom/tencent/gathererga/core/internal/component/cloudconf/a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->a:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->b:Ljava/util/Map;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic f(Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;Lcom/tencent/gathererga/core/internal/b;)Lcom/tencent/gathererga/core/GathererCloudReq;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->j(Lcom/tencent/gathererga/core/internal/b;)Lcom/tencent/gathererga/core/GathererCloudReq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;Lcom/tencent/gathererga/core/GathererCloudConfigItem;)Lcom/tencent/gathererga/core/GathererCloudConfigItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->d:Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->m(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lcom/tencent/gathererga/core/internal/b;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gathererga/core/internal/b;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->e:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->e:Ljava/util/Map;

    .line 11
    .line 12
    const-string/jumbo v1, "platform"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "2"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->e:Ljava/util/Map;

    .line 22
    .line 23
    const-string/jumbo v1, "gathererSDKVersion"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "1"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->e:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/gathererga/core/internal/util/b;->b()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v3, "apiLevel"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->e:Ljava/util/Map;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/b;->k()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v3, "channel"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->e:Ljava/util/Map;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/b;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v3, "adapterVersion"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->e:Ljava/util/Map;

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/b;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string/jumbo v1, "appid"

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->j()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-class v0, Lcom/tencent/gathererga/core/HardwareInfoProvider;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/gathererga/core/b;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/tencent/gathererga/core/HardwareInfoProvider;

    .line 162
    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->e:Ljava/util/Map;

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, p1}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getBrand(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v4}, Lcom/tencent/gathererga/core/f;->b()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string/jumbo v4, "brand"

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->e:Ljava/util/Map;

    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, p1}, Lcom/tencent/gathererga/core/HardwareInfoProvider;->getModel(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Lcom/tencent/gathererga/core/f;->b()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string/jumbo v3, "model"

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_0
    const-class v0, Lcom/tencent/gathererga/core/AppInfoProvider;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/gathererga/core/b;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/tencent/gathererga/core/AppInfoProvider;

    .line 234
    .line 235
    if-eqz v0, :cond_1

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->e:Ljava/util/Map;

    .line 238
    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, p1}, Lcom/tencent/gathererga/core/AppInfoProvider;->getPackageName(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v4}, Lcom/tencent/gathererga/core/f;->b()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string/jumbo v4, "pkg"

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->e:Ljava/util/Map;

    .line 269
    .line 270
    new-instance v3, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, p1}, Lcom/tencent/gathererga/core/AppInfoProvider;->getAppVersionName(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-interface {p1}, Lcom/tencent/gathererga/core/f;->b()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const-string/jumbo v0, "appVersionName"

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_1
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->e:Ljava/util/Map;

    .line 300
    .line 301
    return-object p1
.end method

.method private j(Lcom/tencent/gathererga/core/internal/b;)Lcom/tencent/gathererga/core/GathererCloudReq;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->i(Lcom/tencent/gathererga/core/internal/b;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->n()Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->j()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-class v3, Lcom/tencent/gathererga/core/TuringProvider;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/gathererga/core/b;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/gathererga/core/TuringProvider;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v3, v2}, Lcom/tencent/gathererga/core/TuringProvider;->getTAIDTicket(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lcom/tencent/gathererga/core/f;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    move-object v1, v2

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    new-instance v2, Lcom/tencent/gathererga/core/GathererCloudReq;

    .line 55
    .line 56
    invoke-direct {v2, p1, v0, v1}, Lcom/tencent/gathererga/core/GathererCloudReq;-><init>(Ljava/util/Map;Lcom/tencent/gathererga/core/GathererCloudConfigItem;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method private k(Lcom/tencent/gathererga/core/internal/b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gathererga/core/internal/util/e;->b()Lcom/tencent/gathererga/core/internal/util/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl$1;-><init>(Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;Lcom/tencent/gathererga/core/internal/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/core/internal/util/e;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static l()Lcom/tencent/gathererga/core/internal/component/cloudconf/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->g:Lcom/tencent/gathererga/core/internal/component/cloudconf/a;

    .line 2
    .line 3
    return-object v0
.end method

.method private declared-synchronized m(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->a:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->a:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->c:Lcom/tencent/gathererga/core/internal/b;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/gathererga/core/internal/b;->g()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit p0

    .line 62
    throw p1
.end method

.method private n()Lcom/tencent/gathererga/core/GathererCloudConfigItem;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/gathererga/core/internal/component/cache/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/component/a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gathererga/core/internal/component/cache/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/gathererga/core/internal/component/cache/a;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "readFromLocal : "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/tencent/gathererga/core/GathererCloudConfigItem;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->h(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-object v2
.end method


# virtual methods
.method public a(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->f:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->b:Ljava/util/Map;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v1, v2

    .line 55
    :goto_0
    return v1
.end method

.method public b(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->c:Lcom/tencent/gathererga/core/internal/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/gathererga/core/internal/b;->l(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->a:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->c:Lcom/tencent/gathererga/core/internal/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/gathererga/core/internal/b;->m(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->a:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->b:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Lcom/tencent/gathererga/core/internal/b;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->c:Lcom/tencent/gathererga/core/internal/b;

    .line 32
    .line 33
    iput-boolean p2, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->f:Z

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->a:Ljava/util/Map;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/b;->g()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->b:Ljava/util/Map;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->c:Lcom/tencent/gathererga/core/internal/b;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/gathererga/core/internal/b;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->o()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public e(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->a:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->f:Z

    .line 47
    .line 48
    xor-int/2addr p1, v1

    .line 49
    return p1
.end method

.method public o()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/gathererga/core/internal/component/cache/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/component/a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/gathererga/core/internal/component/cache/a;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/gathererga/core/internal/component/cache/a;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-wide v3, v1

    .line 34
    :goto_0
    cmp-long v0, v3, v1

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "first time to pull conf , last pull time empty"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->c:Lcom/tencent/gathererga/core/internal/b;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->k(Lcom/tencent/gathererga/core/internal/b;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->d:Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->n()Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->d:Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->d:Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    const-string/jumbo v0, "first time to pull conf mGathererCloudResp null"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->c:Lcom/tencent/gathererga/core/internal/b;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->k(Lcom/tencent/gathererga/core/internal/b;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    sub-long/2addr v0, v3

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iget-object v2, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->d:Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/gathererga/core/GathererCloudConfigItem;->getLifeTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    const-wide/16 v4, 0xe10

    .line 92
    .line 93
    mul-long/2addr v2, v4

    .line 94
    cmp-long v0, v0, v2

    .line 95
    .line 96
    if-ltz v0, :cond_5

    .line 97
    .line 98
    const-string/jumbo v0, "time to re-pull conf"

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->c:Lcom/tencent/gathererga/core/internal/b;

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->k(Lcom/tencent/gathererga/core/internal/b;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    const-string/jumbo v0, "not need to pull cloud conf at init"

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->d:Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/gathererga/core/GathererCloudConfigItem;->getFeatureIdOps()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p0, v0}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->m(Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
