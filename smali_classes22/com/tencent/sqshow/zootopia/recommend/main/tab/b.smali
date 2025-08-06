.class public final Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\u0006\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0002J\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\rJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u000e\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0004J\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\t0\r2\u0006\u0010\u0014\u001a\u00020\u0013R$\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0018R$\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;",
        "",
        "",
        "colorString",
        "",
        "defaultColor",
        "e",
        "config",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;",
        "Lkotlin/collections/ArrayList;",
        "f",
        "c",
        "",
        "d",
        "",
        "a",
        "pageType",
        "b",
        "Lvw4/x;",
        "rsp",
        "g",
        "Ljava/util/ArrayList;",
        "mDefaultTabList",
        "Ljava/lang/String;",
        "mCacheConfig",
        "mCacheConfigTabList",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->a:Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sput-object v2, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    const-string/jumbo v3, "\u89d2\u8272"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    new-instance v7, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;

    .line 36
    .line 37
    move-object v6, v7

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/16 v12, 0xe

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    invoke-direct/range {v7 .. v13}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;-><init>(IILjava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    const v7, 0x77070397

    .line 49
    .line 50
    .line 51
    const v8, 0x77070396

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const-wide/16 v17, 0x0

    .line 62
    .line 63
    const/16 v19, 0x7fc4

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    invoke-direct/range {v2 .. v20}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;-><init>(Ljava/lang/String;IILcom/tencent/sqshow/zootopia/recommend/main/tab/e;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILuv4/g;Luv4/g;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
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

.method private final c()Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->getHomePageTabConfigV2()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "getTabConfig config:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "ZPlanTabConfigManager_"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private final e(Ljava/lang/String;I)I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "safeParseColor error - "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "ZPlanTabConfigManager_"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return p2
.end method

.method private final f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v0, "jumpUrl"

    .line 4
    .line 5
    .line 6
    const-class v2, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "transConfigToTabList config:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, " studyMode:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "ZPlanTabConfigManager_"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "tabList"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-nez v6, :cond_0

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v9, 0x0

    .line 77
    :goto_0
    if-ge v9, v7, :cond_4

    .line 78
    .line 79
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    sget-object v12, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->e:Lcom/tencent/sqshow/zootopia/recommend/main/tab/e$a;

    .line 88
    .line 89
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v11}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e$a;->a(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    new-instance v12, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v13, "transConfigToTabList contentUrlInfo:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v4, v5, v12}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-nez v11, :cond_1

    .line 118
    .line 119
    :goto_1
    move-object/from16 v32, v0

    .line 120
    .line 121
    move-object/from16 v33, v6

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_1
    invoke-virtual {v11}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->c()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    const/4 v13, 0x3

    .line 131
    if-ne v12, v13, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    new-instance v12, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;

    .line 135
    .line 136
    const-string/jumbo v13, "name"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    const-string/jumbo v13, "tabContent.optString(\"name\")"

    .line 144
    .line 145
    .line 146
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v13, "id"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    const-string/jumbo v13, "type"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const-string/jumbo v13, "selectedIcon"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    const-string/jumbo v5, "tabContent.optString(\"selectedIcon\")"

    .line 175
    .line 176
    .line 177
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "unselectedIcon"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const-string/jumbo v8, "tabContent.optString(\"unselectedIcon\")"

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v8, "selectedTxtColor"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v22

    .line 204
    const-string/jumbo v8, "unselectedTxtColor"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v23

    .line 215
    const-string/jumbo v8, "transitionUrl"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    move-object/from16 v32, v0

    .line 223
    .line 224
    const-string/jumbo v0, "tabContent.optString(\"transitionUrl\")"

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "childrenMode"

    .line 231
    .line 232
    .line 233
    move-object/from16 v33, v6

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v25

    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const-wide/16 v28, 0x0

    .line 245
    .line 246
    const/16 v30, 0x7030

    .line 247
    .line 248
    const/16 v31, 0x0

    .line 249
    .line 250
    move-object v0, v13

    .line 251
    move-object v13, v12

    .line 252
    move-object/from16 v17, v11

    .line 253
    .line 254
    move-object/from16 v20, v0

    .line 255
    .line 256
    move-object/from16 v21, v5

    .line 257
    .line 258
    move-object/from16 v24, v8

    .line 259
    .line 260
    invoke-direct/range {v13 .. v31}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;-><init>(Ljava/lang/String;IILcom/tencent/sqshow/zootopia/recommend/main/tab/e;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILuv4/g;Luv4/g;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    if-eqz v2, :cond_3

    .line 264
    .line 265
    invoke-virtual {v12}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->g()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/4 v5, 0x1

    .line 270
    if-ne v0, v5, :cond_3

    .line 271
    .line 272
    const-string/jumbo v0, "transConfigToTabList studyMode and tabData.studyModeSwitch == 1, filtered"

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_3
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    .line 282
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 283
    .line 284
    move-object/from16 v0, v32

    .line 285
    .line 286
    move-object/from16 v6, v33

    .line 287
    .line 288
    const/4 v5, 0x1

    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :catch_0
    move-exception v0

    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v5, "transConfigToTabList failed, config:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const/4 v2, 0x1

    .line 311
    invoke-static {v4, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :cond_4
    return-object v3
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->b(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final b(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->a()Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->c()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, p1, :cond_1

    .line 35
    .line 36
    move v4, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_0
    if-eqz v4, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_1
    if-eqz v1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v2, v3

    .line 47
    :goto_2
    return v2
.end method

.method public final d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/network/ZPlanTabServerDataManager;->a:Lcom/tencent/sqshow/zootopia/recommend/main/tab/network/ZPlanTabServerDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/network/ZPlanTabServerDataManager;->l()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    xor-int/2addr v1, v2

    .line 16
    const-string/jumbo v3, "ZPlanTabConfigManager_"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "getTabData, use serverData"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->c:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    xor-int/2addr v1, v2

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v1, "getTabData, use toggleConfigData"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo v0, "getTabData, use clientData"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    :goto_0
    return-object v0
.end method

.method public final g(Lvw4/x;)Ljava/util/List;
    .locals 29
    .param p1    # Lvw4/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw4/x;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "rsp"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lvw4/x;->a:[Lvw4/ba;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_4

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    const/4 v7, 0x2

    .line 29
    int-to-long v7, v7

    .line 30
    add-long/2addr v5, v7

    .line 31
    iget v7, v4, Lvw4/ba;->c:I

    .line 32
    .line 33
    const-string/jumbo v8, "ZPlanTabConfigManager_"

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-ne v7, v9, :cond_0

    .line 38
    .line 39
    iget-wide v10, v4, Lvw4/ba;->l:J

    .line 40
    .line 41
    cmp-long v7, v10, v5

    .line 42
    .line 43
    if-gtz v7, :cond_0

    .line 44
    .line 45
    iget v7, v4, Lvw4/ba;->a:I

    .line 46
    .line 47
    iget-object v4, v4, Lvw4/ba;->b:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v12, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, "id:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, ", name:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ",endTimeInSec:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, ", nowTimeInSec:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, ", data passed!"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v8, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_0
    sget-object v5, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->e:Lcom/tencent/sqshow/zootopia/recommend/main/tab/e$a;

    .line 106
    .line 107
    iget-object v6, v4, Lvw4/ba;->g:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v7, "bottomTabItem.jumpUrl"

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e$a;->a(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    if-eqz v14, :cond_3

    .line 120
    .line 121
    new-instance v5, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;

    .line 122
    .line 123
    iget-object v11, v4, Lvw4/ba;->b:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v6, "bottomTabItem.name"

    .line 126
    .line 127
    .line 128
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget v12, v4, Lvw4/ba;->a:I

    .line 132
    .line 133
    iget v13, v4, Lvw4/ba;->c:I

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    iget-object v6, v4, Lvw4/ba;->e:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v7, "bottomTabItem.selectedIconUrl"

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v7, v4, Lvw4/ba;->d:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v8, "bottomTabItem.unselectedIconUrl"

    .line 149
    .line 150
    .line 151
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v8, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->a:Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;

    .line 155
    .line 156
    iget-object v9, v4, Lvw4/ba;->i:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v10, "bottomTabItem.selectedTxtColor"

    .line 159
    .line 160
    .line 161
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v10, "#292929"

    .line 165
    .line 166
    .line 167
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-direct {v8, v9, v10}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->e(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v19

    .line 175
    iget-object v9, v4, Lvw4/ba;->h:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v10, "bottomTabItem.unselectedTxtColor"

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v10, "#B4B5BB"

    .line 184
    .line 185
    .line 186
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-direct {v8, v9, v10}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->e(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v20

    .line 194
    iget-object v8, v4, Lvw4/ba;->f:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v9, "bottomTabItem.transitionUrl"

    .line 197
    .line 198
    .line 199
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    iget-object v9, v4, Lvw4/ba;->j:Luv4/g;

    .line 205
    .line 206
    if-nez v9, :cond_1

    .line 207
    .line 208
    new-instance v9, Luv4/g;

    .line 209
    .line 210
    invoke-direct {v9}, Luv4/g;-><init>()V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_1
    const-string/jumbo v10, "bottomTabItem.sResourceUnselected ?: Material()"

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    move-object/from16 v23, v9

    .line 221
    .line 222
    iget-object v9, v4, Lvw4/ba;->k:Luv4/g;

    .line 223
    .line 224
    if-nez v9, :cond_2

    .line 225
    .line 226
    new-instance v9, Luv4/g;

    .line 227
    .line 228
    invoke-direct {v9}, Luv4/g;-><init>()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_2
    const-string/jumbo v10, "bottomTabItem.sResourceSelected ?: Material()"

    .line 233
    .line 234
    .line 235
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_2
    move-object/from16 v24, v9

    .line 239
    .line 240
    iget-wide v9, v4, Lvw4/ba;->l:J

    .line 241
    .line 242
    move-wide/from16 v25, v9

    .line 243
    .line 244
    const/16 v27, 0x830

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    move-object v10, v5

    .line 249
    move-object/from16 v17, v6

    .line 250
    .line 251
    move-object/from16 v18, v7

    .line 252
    .line 253
    move-object/from16 v21, v8

    .line 254
    .line 255
    invoke-direct/range {v10 .. v28}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;-><init>(Ljava/lang/String;IILcom/tencent/sqshow/zootopia/recommend/main/tab/e;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILuv4/g;Luv4/g;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_3
    iget-object v4, v4, Lvw4/ba;->g:Ljava/lang/String;

    .line 263
    .line 264
    new-instance v5, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v6, "transServerRspToTabList item error - "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v8, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_4
    return-object v1
.end method
