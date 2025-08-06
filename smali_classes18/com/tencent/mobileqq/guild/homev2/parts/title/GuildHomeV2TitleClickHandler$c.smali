.class public final Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->e()Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c",
        "Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$b;",
        "",
        "onBackClick",
        "b",
        "c",
        "g",
        "e",
        "d",
        "f",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->h(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$reqData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;

    .line 33
    .line 34
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x3

    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    move v4, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-eqz v4, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v3, v1

    .line 48
    :goto_1
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v3, v1

    .line 52
    :goto_2
    const-string/jumbo v2, "GuildHomeV2TitleClickHandler"

    .line 53
    .line 54
    .line 55
    if-nez v3, :cond_6

    .line 56
    .line 57
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 58
    .line 59
    new-instance p0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "noLiveCategory! reqData:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, " resp:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p2, p1, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p2, v2, v0, p1, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    return-void

    .line 137
    :cond_6
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 138
    .line 139
    new-instance p2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 140
    .line 141
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "findLiveCategory! reqData:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, " liveCategory:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    instance-of v4, p1, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_8

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Ljava/lang/String;

    .line 205
    .line 206
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v4, v2, v0, p2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    sget-object v5, Lcom/tencent/mobileqq/guild/homev2/live/GuildAVListFragment;->X:Lcom/tencent/mobileqq/guild/homev2/live/GuildAVListFragment$a;

    .line 217
    .line 218
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->b(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Landroid/app/Activity;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->d(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryId()J

    .line 231
    .line 232
    .line 233
    move-result-wide p0

    .line 234
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    const/4 v10, 0x1

    .line 243
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/homev2/live/GuildAVListFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    return-void
.end method


# virtual methods
.method public b()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "GuildHomeV2TitleClickHandler"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v4, "onShareClick"

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->d(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->D1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "onShareClick liveGuildInfo is null"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/n;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->b(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    sget-object v5, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->GUILD_PROFILE:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, v4, v5}, Lcom/tencent/mobileqq/guild/share/n;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/share/util/c;->c(Lcom/tencent/mobileqq/guild/share/n;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/n;->z()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "GuildHomeV2TitleClickHandler"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "onTipOffClick"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->b(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->b(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "onTipOffClick invalidActivity:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v4, v0, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-interface {v4, v3, v2, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-void

    .line 109
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->d(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->getGuildId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "guildId"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->c(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v2, "facadeType"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;

    .line 143
    .line 144
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->b(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v2, "activity.supportFragmentManager"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v2, "BannerTipOff"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "GuildHomeV2TitleClickHandler"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v4, "onProfilePanelClick"

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->c(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v4, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 30
    .line 31
    if-ne v1, v4, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->d(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->D1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "onProfileClick liveGuildInfo is null"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/guild/util/visitor/GuildVisitorUtils;->a:Lcom/tencent/mobileqq/guild/util/visitor/GuildVisitorUtils;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/visitor/GuildVisitorUtils;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->x0:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$a;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->b(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->d(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->i(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "onManageCLick"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "GuildHomeV2TitleClickHandler"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->b0:Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->b(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->d(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->i(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "onLiveClick"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "GuildHomeV2TitleClickHandler"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->d(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->getGuildId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;->e(J)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;->f(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;->d(Z)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    .line 53
    .line 54
    const-string/jumbo v1, ""

    .line 55
    .line 56
    .line 57
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "runtimeService(T::class.java, process)"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/mobileqq/guild/homev2/parts/title/d;

    .line 74
    .line 75
    invoke-direct {v3, v2, v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/d;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildHomeCategories(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;Laq2/cm;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "onSearchClick"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "GuildHomeV2TitleClickHandler"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->P:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->b(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->d(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->getGuildId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onBackClick()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "onBackClick"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "GuildHomeV2TitleClickHandler"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->b(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->b(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$c;->a:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;->b(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler;)Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x2

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->u(Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method
