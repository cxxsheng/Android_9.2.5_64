.class public final Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$e;
.super Lcom/tencent/android/androidbypass/enhance/scheme/handler/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$e",
        "Lcom/tencent/android/androidbypass/enhance/scheme/handler/a;",
        "",
        "guildId",
        "channelId",
        "",
        "c",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$e;->d:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/scheme/handler/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, v3

    .line 22
    :goto_1
    move-object v11, p0

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    iget-object v2, v11, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$e;->d:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->B()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/component/s$a;

    .line 40
    .line 41
    invoke-direct {v1, v3, v0, v3}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;-><init>(Lcom/tencent/aio/api/runtime/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/tencent/guild/aio/msglist/holder/component/s$b;

    .line 45
    .line 46
    invoke-direct {v4, v1}, Lcom/tencent/guild/aio/msglist/holder/component/s$b;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/s$a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, "keyJoinInfoParam"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v9, v4

    .line 75
    check-cast v9, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string/jumbo v5, "GuildAppReportSourceInfo"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object v10, v4

    .line 100
    check-cast v10, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 101
    .line 102
    const-class v4, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v12, v4

    .line 109
    check-cast v12, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 110
    .line 111
    new-instance v13, Ld22/b;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->m1(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 136
    .line 137
    :cond_3
    if-nez v3, :cond_4

    .line 138
    .line 139
    const-string/jumbo v2, ""

    .line 140
    .line 141
    .line 142
    move-object v5, v2

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const-string/jumbo v2, "mChatMessage?.msgRecord?.channelId ?: \"\""

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v5, v3

    .line 151
    :goto_2
    sget-object v2, Laj0/e;->a:Laj0/e;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->n()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v0, v3}, Laj0/e;->g(ZLjava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->n()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const/4 v8, 0x0

    .line 188
    move-object v1, v13

    .line 189
    move-object v2, v4

    .line 190
    move-object v3, p1

    .line 191
    move-object/from16 v4, p2

    .line 192
    .line 193
    invoke-direct/range {v1 .. v10}, Ld22/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v12, v13}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->handleHashTagJump(Ld22/b;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    return-void
.end method
