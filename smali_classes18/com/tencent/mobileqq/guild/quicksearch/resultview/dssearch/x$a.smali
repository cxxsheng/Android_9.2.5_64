.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->j(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "com/tencent/mobileqq/guild/base/extension/m",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

.field final synthetic h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

.field final synthetic i:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->i:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "fastClickGuard"

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    if-nez v13, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    invoke-interface {v13}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string/jumbo v4, "\u9891\u9053"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    if-lt v3, v5, :cond_2

    .line 54
    .line 55
    const-string/jumbo v3, "it"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v3, 0x0

    .line 74
    :goto_0
    if-eqz v3, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v2, 0x0

    .line 78
    :goto_1
    if-nez v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v13}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->j()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 112
    .line 113
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getIcon()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 118
    .line 119
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getLabel()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 124
    .line 125
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getTitle()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->k()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v8, "\u5df2\u6df1\u5ea6\u601d\u8003(\u7528\u65f6"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "\u79d2)"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 160
    .line 161
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getSearchKey()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 166
    .line 167
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getGuildUrl()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 172
    .line 173
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getBottomTitle()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v9, "\u641c\u7d22\u603b\u7ed3\u6765\u81ea"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;

    .line 196
    .line 197
    const-string/jumbo v4, "icon"

    .line 198
    .line 199
    .line 200
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, "guildUrl"

    .line 204
    .line 205
    .line 206
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const-string/jumbo v4, "label"

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v4, "title"

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "searchKey"

    .line 223
    .line 224
    .line 225
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-wide/16 v16, 0x1770

    .line 229
    .line 230
    const-string/jumbo v4, "bottomTitle"

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v4, v2

    .line 237
    move-object/from16 v18, v3

    .line 238
    .line 239
    invoke-direct/range {v4 .. v18}, Lcom/tencent/mobileqq/guild/discoveryv2/share/picture/GuildSearchInGuildPictureGenerator$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;

    .line 243
    .line 244
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->i:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->f()Landroid/app/Activity;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v5, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->GUILD_AI_CARD_SHOOT:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 251
    .line 252
    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Lcom/tencent/mobileqq/guild/share/t;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/share/GuildAICardShareScreenshot;->p()Z

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->i:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;

    .line 259
    .line 260
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->d(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;)Lcom/tencent/widget/FadeIconImageView;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->i:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;

    .line 265
    .line 266
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;->h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 267
    .line 268
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;)Ljava/util/HashMap;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-string/jumbo v4, "clck"

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method
