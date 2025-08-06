.class public final Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0007J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0007J\u0008\u0010\u0008\u001a\u00020\u0002H\u0007J\u0008\u0010\t\u001a\u00020\u0002H\u0007J`\u0010\u0018\u001a\u00020\u00162\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0007J\u0008\u0010\u001a\u001a\u00020\u0019H\u0007R\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001d\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;",
        "",
        "",
        "f",
        "l",
        "h",
        "i",
        "j",
        "k",
        "m",
        "Landroid/content/Context;",
        "context",
        "",
        "type",
        "",
        "uin",
        "highPriority",
        "",
        "vipPendantId",
        "pendantTargetId",
        "enableDynamicAvatar",
        "dynamicAvatarSource",
        "Landroid/graphics/drawable/Drawable;",
        "oldDrawable",
        "d",
        "",
        "g",
        "Lkotlin/Lazy;",
        "b",
        "Lkotlin/Lazy;",
        "useProAvatarComponent",
        "c",
        "isProAvatarDebug",
        "qZoneAvatarBugfix",
        "<init>",
        "()V",
        "qqavatar-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x79d2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->a:Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils$useProAvatarComponent$1;->INSTANCE:Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils$useProAvatarComponent$1;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->b:Lkotlin/Lazy;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils$isProAvatarDebug$1;->INSTANCE:Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils$isProAvatarDebug$1;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->c:Lkotlin/Lazy;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils$qZoneAvatarBugfix$1;->INSTANCE:Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils$qZoneAvatarBugfix$1;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->d:Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final d(Landroid/content/Context;ILjava/lang/String;ZJIZILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 36
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    move/from16 v14, p8

    .line 6
    .line 7
    move-object/from16 v13, p9

    .line 8
    .line 9
    const-string/jumbo v1, "uin"

    .line 10
    .line 11
    .line 12
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x71

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    new-instance v12, Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 24
    .line 25
    const/16 v11, 0x8c

    .line 26
    .line 27
    move/from16 v1, p3

    .line 28
    .line 29
    invoke-direct {v12, v2, v15, v11, v1}, Lcom/tencent/qqnt/avatar/meta/b$a;-><init>(ILjava/lang/String;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsSuperTheme()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    if-ne v10, v2, :cond_1

    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 50
    .line 51
    invoke-interface {v1, v15}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->isSpecialShapeAvatar(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    move v1, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move/from16 v1, v16

    .line 60
    .line 61
    :goto_1
    if-eqz v1, :cond_2

    .line 62
    .line 63
    if-eqz v14, :cond_2

    .line 64
    .line 65
    const-string/jumbo v1, "zplan_out_bound_avatar_flag"

    .line 66
    .line 67
    .line 68
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v12, v1, v3}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "KEY_BEAN_KEY_SUFFIX"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "sz"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v1, v3}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 80
    .line 81
    .line 82
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 89
    .line 90
    invoke-interface {v1, v15}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData;->getSpecialAvatarId()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v3, "vas_special_shape_mask"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v3, v1}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 106
    .line 107
    .line 108
    new-instance v9, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    const-wide/16 v3, 0x0

    .line 114
    .line 115
    cmp-long v26, p4, v3

    .line 116
    .line 117
    if-lez v26, :cond_3

    .line 118
    .line 119
    new-instance v8, Lcom/tencent/mobileqq/avatar/utils/f;

    .line 120
    .line 121
    const/16 v4, 0x8c

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x780

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    move-object v1, v8

    .line 139
    move-object/from16 v3, p2

    .line 140
    .line 141
    move-wide/from16 v5, p4

    .line 142
    .line 143
    move-object/from16 v27, v8

    .line 144
    .line 145
    move-object/from16 v8, v17

    .line 146
    .line 147
    move-object/from16 v28, v9

    .line 148
    .line 149
    move/from16 v9, p6

    .line 150
    .line 151
    move-object/from16 v10, v18

    .line 152
    .line 153
    move-object/from16 v11, v19

    .line 154
    .line 155
    move-object/from16 v17, v12

    .line 156
    .line 157
    move/from16 v12, v20

    .line 158
    .line 159
    move/from16 v13, v21

    .line 160
    .line 161
    move/from16 v14, v22

    .line 162
    .line 163
    move-object/from16 v15, v23

    .line 164
    .line 165
    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/avatar/utils/f;-><init>(ILjava/lang/String;IJILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;ILjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v2, v27

    .line 169
    .line 170
    move-object/from16 v1, v28

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move-object v1, v9

    .line 177
    move-object/from16 v17, v12

    .line 178
    .line 179
    :goto_2
    if-eqz p7, :cond_6

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    if-ne v0, v2, :cond_5

    .line 183
    .line 184
    new-instance v3, Lcom/tencent/qqnt/avatar/dynamic/a;

    .line 185
    .line 186
    move-object/from16 v4, p2

    .line 187
    .line 188
    const/16 v5, 0x8c

    .line 189
    .line 190
    invoke-direct {v3, v2, v0, v4, v5}, Lcom/tencent/qqnt/avatar/dynamic/a;-><init>(IILjava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    const-class v3, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 197
    .line 198
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 203
    .line 204
    invoke-interface {v3}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->isEnableMp4Avatar()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_4

    .line 209
    .line 210
    new-instance v3, Lcom/tencent/mobileqq/proavatar/a;

    .line 211
    .line 212
    const/16 v6, 0x64

    .line 213
    .line 214
    invoke-direct {v3, v0, v4, v6}, Lcom/tencent/mobileqq/proavatar/a;-><init>(ILjava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    move/from16 v4, p8

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/proavatar/a;->g(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    move/from16 v4, p8

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    move/from16 v4, p8

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    move/from16 v4, p8

    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    :goto_3
    const/16 v5, 0x8c

    .line 236
    .line 237
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/meta/b$a;->b()Lcom/tencent/qqnt/avatar/meta/b;

    .line 238
    .line 239
    .line 240
    move-result-object v18

    .line 241
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object v20

    .line 245
    new-instance v3, Lcom/tencent/qqnt/avatar/fetch/c;

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v24, 0x38

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    move-object/from16 v17, v3

    .line 258
    .line 259
    move-object/from16 v19, v1

    .line 260
    .line 261
    invoke-direct/range {v17 .. v25}, Lcom/tencent/qqnt/avatar/fetch/c;-><init>(Lcom/tencent/qqnt/avatar/meta/b;Ljava/util/List;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLcom/tencent/qqnt/avatar/core/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v1, p9

    .line 265
    .line 266
    instance-of v6, v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 267
    .line 268
    if-eqz v6, :cond_7

    .line 269
    .line 270
    if-gtz v26, :cond_7

    .line 271
    .line 272
    check-cast v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_7
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 276
    .line 277
    invoke-direct {v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    .line 278
    .line 279
    .line 280
    :goto_5
    move-object/from16 v6, p0

    .line 281
    .line 282
    invoke-virtual {v1, v6, v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->F(Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 283
    .line 284
    .line 285
    if-nez v4, :cond_8

    .line 286
    .line 287
    move/from16 v10, v16

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_8
    move v10, v2

    .line 291
    :goto_6
    new-instance v3, Lcom/tencent/mobileqq/proavatar/e$a;

    .line 292
    .line 293
    move-object/from16 v17, v3

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const/16 v27, 0x0

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    const/16 v29, 0x0

    .line 318
    .line 319
    const/16 v30, 0x0

    .line 320
    .line 321
    const/16 v31, 0x0

    .line 322
    .line 323
    const/16 v32, 0x0

    .line 324
    .line 325
    const/16 v33, 0x0

    .line 326
    .line 327
    const v34, 0xffff

    .line 328
    .line 329
    .line 330
    const/16 v35, 0x0

    .line 331
    .line 332
    invoke-direct/range {v17 .. v35}, Lcom/tencent/mobileqq/proavatar/e$a;-><init>(IZZZIZIILandroid/graphics/drawable/Drawable;ZZILjava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/proavatar/e$a;->g(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/proavatar/e$a;->e(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const/16 v5, 0x9

    .line 344
    .line 345
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/proavatar/e$a;->l(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-ne v0, v2, :cond_9

    .line 350
    .line 351
    move v10, v2

    .line 352
    goto :goto_7

    .line 353
    :cond_9
    move/from16 v10, v16

    .line 354
    .line 355
    :goto_7
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/proavatar/e$a;->b(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-ne v0, v2, :cond_a

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_a
    move/from16 v2, v16

    .line 363
    .line 364
    :goto_8
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->i(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/proavatar/e$a;->o(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/e$a;->a()Lcom/tencent/mobileqq/proavatar/e;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->E(Lcom/tencent/mobileqq/proavatar/e;)V

    .line 377
    .line 378
    .line 379
    return-object v1
.end method

.method public static synthetic e(Landroid/content/Context;ILjava/lang/String;ZJIZILandroid/graphics/drawable/Drawable;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 13

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v6, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    move-wide v7, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-wide/from16 v7, p4

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move v9, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v9, p6

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move v10, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v10, p7

    .line 37
    .line 38
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    move v11, v2

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move/from16 v11, p8

    .line 45
    .line 46
    :goto_4
    and-int/lit16 v0, v0, 0x100

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    move-object v12, v0

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move-object/from16 v12, p9

    .line 54
    .line 55
    :goto_5
    move-object v3, p0

    .line 56
    move v4, p1

    .line 57
    move-object v5, p2

    .line 58
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->d(Landroid/content/Context;ILjava/lang/String;ZJIZILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method private final f()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->getComponentSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final g()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->initProAvatarComponent()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final h()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->isProAvatarDebug()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final i()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->isQZoneAvatarBugfixSwitchOn()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final j()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final k()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final l()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final m()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
