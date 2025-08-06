.class public final Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J \u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006R\u001b\u0010\u0013\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;",
        "",
        "",
        "portraitId",
        "Lcom/tencent/mobileqq/zplan/model/e;",
        "d",
        "Lorg/json/JSONObject;",
        "emoticonJson",
        "f",
        "c",
        "",
        "selfUin",
        "",
        "e",
        "",
        "g",
        "b",
        "Lkotlin/Lazy;",
        "()Z",
        "enableRecommendRecordTABAndQQMC",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;->a:Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil$enableRecommendRecordTABAndQQMC$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil$enableRecommendRecordTABAndQQMC$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;->b:Lkotlin/Lazy;

    .line 15
    .line 16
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

.method public static synthetic a(ILorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;->h(ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;->b:Lkotlin/Lazy;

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

.method private final d(I)Lcom/tencent/mobileqq/zplan/model/e;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$a;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->c:Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/zplan/aio/panel/page/EmoticonPageBuilder;

    .line 17
    .line 18
    const-string/jumbo v2, "context"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v2, v1

    .line 28
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/aio/panel/page/EmoticonPageBuilder;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;->i(Ljava/util/List;)Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/zplan/aio/panel/page/a;->p:Lcom/tencent/mobileqq/zplan/aio/panel/page/a$a;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/a$a;->a(Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;)Lcom/tencent/mobileqq/zplan/aio/panel/page/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/a;->v()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v3, v2

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/zplan/model/e;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ne v3, p1, :cond_2

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v3, 0x0

    .line 85
    :goto_0
    if-eqz v3, :cond_1

    .line 86
    .line 87
    move-object v1, v2

    .line 88
    :cond_3
    check-cast v1, Lcom/tencent/mobileqq/zplan/model/e;

    .line 89
    .line 90
    :cond_4
    return-object v1
.end method

.method private final f(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/zplan/model/e;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const-string/jumbo v2, "action_info"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    new-instance v15, Lcom/tencent/mobileqq/zplan/model/e;

    .line 18
    .line 19
    move-object v3, v15

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    move-object v1, v15

    .line 34
    move/from16 v15, v16

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const v26, 0x3fffff

    .line 55
    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    invoke-direct/range {v3 .. v27}, Lcom/tencent/mobileqq/zplan/model/e;-><init>(ILjava/lang/String;ILcom/tencent/mobileqq/zplan/model/ZPlanActionType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIIILcom/tencent/mobileqq/zplan/model/h;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;IIIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "sticker_id"

    .line 63
    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/model/e;->y(I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "zh_name"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/model/e;->C(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "type"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v5, 0x0

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONArray;->optInt(II)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    :cond_2
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/zplan/model/e;->D(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/e;->k()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v4, 0x1

    .line 105
    if-eq v3, v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/e;->k()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/16 v6, 0x64

    .line 112
    .line 113
    if-ne v3, v6, :cond_3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;->ACTION:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;->MEME:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 120
    .line 121
    :goto_1
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/model/e;->G(Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "icon_url"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/model/e;->x(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "player_number"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/model/e;->E(I)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "duration"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/model/e;->r(I)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "timestamp"

    .line 155
    .line 156
    .line 157
    const-wide/16 v6, 0x0

    .line 158
    .line 159
    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/zplan/model/e;->I(J)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "male_default_url"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/model/e;->A(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "female_default_url"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/model/e;->v(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getZPlanEmoticonSizeConfig()Lcom/tencent/sqshow/utils/featureswitch/model/u;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Lcom/tencent/sqshow/utils/featureswitch/model/u;->b()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/zplan/model/e;->u(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/tencent/sqshow/utils/featureswitch/model/u;->a()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/zplan/model/e;->t(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/tencent/sqshow/utils/featureswitch/model/u;->d()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/zplan/model/e;->J(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/tencent/sqshow/utils/featureswitch/model/u;->c()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/model/e;->w(I)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v3, "rec_info"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eqz v3, :cond_5

    .line 228
    .line 229
    const-string/jumbo v6, "width"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_5

    .line 237
    .line 238
    const-string/jumbo v7, "height"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_5

    .line 246
    .line 247
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/zplan/model/e;->J(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/model/e;->w(I)V

    .line 259
    .line 260
    .line 261
    :cond_5
    const-string/jumbo v3, "emo_2d_info"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-eqz v3, :cond_6

    .line 269
    .line 270
    new-instance v6, Lcom/tencent/mobileqq/zplan/model/h;

    .line 271
    .line 272
    const-string/jumbo v7, "male_zip_url"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    const-string/jumbo v8, "female_zip_url"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const-string/jumbo v9, "frame_rate"

    .line 287
    .line 288
    .line 289
    const/16 v10, 0xa

    .line 290
    .line 291
    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-direct {v6, v7, v8, v3}, Lcom/tencent/mobileqq/zplan/model/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/zplan/model/e;->s(Lcom/tencent/mobileqq/zplan/model/h;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    const-string/jumbo v3, "sticker_id_conf"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v6, ""

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/model/e;->H(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, "emotion_meta_data"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-string/jumbo v2, "it"

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-lez v2, :cond_7

    .line 332
    .line 333
    move v5, v4

    .line 334
    :cond_7
    if-eqz v5, :cond_8

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_8
    const/4 v0, 0x0

    .line 338
    :goto_2
    if-eqz v0, :cond_9

    .line 339
    .line 340
    new-instance v2, Lorg/json/JSONObject;

    .line 341
    .line 342
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v0, "ext_json"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zplan/model/e;->B(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_9
    return-object v1
.end method

.method private static final h(ILorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$selfUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;->a:Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;->c(ILorg/json/JSONObject;)Lcom/tencent/mobileqq/zplan/model/e;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->a:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/zplan/meme/Priority;->HIGH:Lcom/tencent/zplan/meme/Priority;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, p0, p2, v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->m(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Lcom/tencent/zplan/meme/Priority;Lnl3/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final c(ILorg/json/JSONObject;)Lcom/tencent/mobileqq/zplan/model/e;
    .locals 1
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/recommend/a;->a:Lcom/tencent/mobileqq/zplan/emoticon/recommend/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/emoticon/recommend/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;->f(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/zplan/model/e;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;->d(I)Lcom/tencent/mobileqq/zplan/model/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final e(ILjava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selfUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/zplan/emoticon/recommend/RecommendUtil;->c(ILorg/json/JSONObject;)Lcom/tencent/mobileqq/zplan/model/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p3, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return p3

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->A(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    :cond_1
    return p3
.end method

.method public final g(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selfUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lw94/l;->a:Lw94/l;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/zplan/emoticon/recommend/b;

    .line 13
    .line 14
    invoke-direct {v1, p1, p3, p2}, Lcom/tencent/mobileqq/zplan/emoticon/recommend/b;-><init>(ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lw94/l;->f(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
