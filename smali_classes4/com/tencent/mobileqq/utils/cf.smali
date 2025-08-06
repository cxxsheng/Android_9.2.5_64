.class public final Lcom/tencent/mobileqq/utils/cf;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008R8\u0010\u0010\u001a&\u0012\u000e\u0012\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00030\r0\u000cj\u0012\u0012\u000e\u0012\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00030\r`\u000e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/utils/cf;",
        "",
        "",
        "Lcom/tencent/mobileqq/part/a;",
        "partList",
        "b",
        "",
        "a",
        "Lcom/tencent/biz/richframework/part/interfaces/IPartHost;",
        "partHost",
        "",
        "c",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "sInjectParts",
        "<init>",
        "()V",
        "drawer-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/utils/cf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "AutoInjectYml/Business/Drawer/Inject_QQSettingMeV3.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/part/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/cf;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/cf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/utils/cf;->a:Lcom/tencent/mobileqq/utils/cf;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/utils/cf;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/zplan/sharedengine/part/QQSettingMeZPlanFilamentPart;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/part/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/part/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanFloatingViewPartV3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeBgPartV3;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeBgPartV3;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeTopIconChangePart;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeTopIconChangePart;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeProfileCardPartV3;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeProfileCardPartV3;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/parts/au;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/au;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeProfileNickPartV3;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeProfileNickPartV3;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeProfilePrettyIconPartV3;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeProfilePrettyIconPartV3;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeQRcodePartV3;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeQRcodePartV3;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeSignaturePartV3;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeSignaturePartV3;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeVipMedalPartV3;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeVipMedalPartV3;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeVipNameplatePartV3;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeVipNameplatePartV3;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeVipLevelPartV3;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeVipLevelPartV3;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeProfileMaskPartV3;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeProfileMaskPartV3;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeChangeAccountPartV3;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/parts/QQSettingMeChangeAccountPartV3;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const-class v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 147
    .line 148
    invoke-interface {v1}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_0

    .line 153
    .line 154
    new-instance v1, Lcom/tencent/mobileqq/parts/bu;

    .line 155
    .line 156
    invoke-direct {v1}, Lcom/tencent/mobileqq/parts/bu;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanMenuPartV3;

    .line 163
    .line 164
    invoke-direct {v1}, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanMenuPartV3;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanBgPartV3;

    .line 171
    .line 172
    invoke-direct {v1}, Lcom/tencent/mobileqq/parts/QQSettingMeZPlanBgPartV3;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/tencent/mobileqq/parts/QQSettingMeCoverPartV3;

    .line 179
    .line 180
    invoke-direct {v1}, Lcom/tencent/mobileqq/parts/QQSettingMeCoverPartV3;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 191
    .line 192
    invoke-interface {v0}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_1

    .line 197
    .line 198
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;

    .line 199
    .line 200
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/utils/cf;->b:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_3

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/Class;

    .line 223
    .line 224
    :try_start_0
    new-array v2, v3, [Ljava/lang/Class;

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-array v2, v3, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/tencent/mobileqq/part/a;

    .line 237
    .line 238
    if-eqz v1, :cond_2

    .line 239
    .line 240
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :catch_0
    move-exception v1

    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v4, "initParts error:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string/jumbo v2, "QQSettingMeViewV3"

    .line 264
    .line 265
    .line 266
    const/4 v4, 0x2

    .line 267
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;

    .line 272
    .line 273
    invoke-direct {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeTabBlurViewPart;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    return-object p1
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/part/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/utils/cf;->b(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/part/interfaces/IPartHost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "partHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Lcom/tencent/mobileqq/fragment/QQSettingMeFragment;

    .line 8
    .line 9
    return p1
.end method
