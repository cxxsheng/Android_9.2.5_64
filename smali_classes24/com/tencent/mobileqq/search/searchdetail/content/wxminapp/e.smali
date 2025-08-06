.class public final Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007J\u0018\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0006H\u0007J\u0016\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e;",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;",
        "page",
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;",
        "module",
        "",
        "a",
        "",
        "clickId",
        "miniAppType",
        "c",
        "",
        "tabMask",
        "wxMiniAppType",
        "d",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e;

    .line 7
    .line 8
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

.method public static final a(Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;)I
    .locals 16
    .param p0    # Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "page"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "module"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;->PAGE_NET_SEARCH_MINI_APP_MORE:Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, "api(IWxMiniHostSceneManager::class.java)"

    .line 21
    .line 22
    .line 23
    const-class v5, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 24
    .line 25
    const-string/jumbo v6, "001"

    .line 26
    .line 27
    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 38
    .line 39
    const-string/jumbo v1, "104"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "30"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v6, v3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;->combine(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e$a;->a:[I

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    aget v7, v2, v7

    .line 57
    .line 58
    const-string/jumbo v8, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, ", module="

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, "getMiniAppHostScene error page="

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, "QS."

    .line 68
    .line 69
    .line 70
    const-string/jumbo v13, "SearchMiniAppOpenHelper"

    .line 71
    .line 72
    .line 73
    const/4 v15, 0x4

    .line 74
    const/4 v3, 0x3

    .line 75
    const/4 v12, 0x2

    .line 76
    const/4 v14, 0x1

    .line 77
    if-eq v7, v14, :cond_3

    .line 78
    .line 79
    if-eq v7, v12, :cond_3

    .line 80
    .line 81
    if-eq v7, v3, :cond_3

    .line 82
    .line 83
    if-eq v7, v15, :cond_2

    .line 84
    .line 85
    const/4 v15, 0x5

    .line 86
    if-eq v7, v15, :cond_1

    .line 87
    .line 88
    sget-object v7, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 89
    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    new-instance v15, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static {v7, v14, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const-string/jumbo v3, "18"

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const-string/jumbo v3, "17"

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    const-string/jumbo v3, "16"

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    aget v2, v2, v7

    .line 148
    .line 149
    if-eq v2, v14, :cond_6

    .line 150
    .line 151
    if-eq v2, v12, :cond_5

    .line 152
    .line 153
    const/4 v7, 0x3

    .line 154
    if-eq v2, v7, :cond_4

    .line 155
    .line 156
    const/4 v7, 0x4

    .line 157
    if-eq v2, v7, :cond_7

    .line 158
    .line 159
    const/4 v7, 0x5

    .line 160
    if-eq v2, v7, :cond_7

    .line 161
    .line 162
    sget-object v2, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v6, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-static {v2, v14, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    move-object v6, v8

    .line 205
    goto :goto_1

    .line 206
    :cond_4
    const-string/jumbo v6, "006"

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    const-string/jumbo v6, "005"

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;->getValue()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    :cond_7
    :goto_1
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 226
    .line 227
    const-string/jumbo v1, "103"

    .line 228
    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-interface {v0, v1, v3, v6, v2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;->combine(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    return v0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;ILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;->MODULE_UNKNOWN:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e;->a(Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "clickId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/f;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/f;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/f;->a()Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/d;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/d;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/f;->a()Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/d;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/d;->a(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/f;->b(I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "{}"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p0}, Lfx2/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string/jumbo p1, "encode(QQSearchWXAdGsonU\u2026oString(sceneNode, \"{}\"))"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method


# virtual methods
.method public final d(JI)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x7

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;->SEARCH_DETAIL_MODULE_MINI_APP_TAB:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    if-eq p3, p1, :cond_3

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    if-eq p3, p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq p3, p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;->MODULE_UNKNOWN:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;->SEARCH_DETAIL_MODULE_ALL_TAB_MINI_AD:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;->SEARCH_DETAIL_MODULE_ALL_TAB_MINI_GAME:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;->SEARCH_DETAIL_MODULE_ALL_TAB_MINI_APP:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;

    .line 29
    .line 30
    :goto_0
    sget-object p2, Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;->PAGE_NET_SEARCH_DETAIL:Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;

    .line 31
    .line 32
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e;->a(Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method
