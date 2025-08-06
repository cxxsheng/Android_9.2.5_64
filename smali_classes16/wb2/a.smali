.class public final Lwb2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J4\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0007J(\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0002H\u0007J \u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0002H\u0002J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lwb2/a;",
        "",
        "",
        "guildId",
        "",
        "e",
        "Landroid/content/Context;",
        "ctx",
        "Lcom/tencent/imcore/message/Message;",
        "message",
        "channelId",
        "feedId",
        "Landroid/content/Intent;",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "isNeedJumpToMsg",
        "friendUin",
        "a",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "c",
        "",
        "d",
        "<init>",
        "()V",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lwb2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwb2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwb2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwb2/a;->a:Lwb2/a;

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

.method public static final a(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ZLjava/lang/String;)Landroid/content/Intent;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "friendUin"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const-string/jumbo v2, "getConversationTabMsgRecordIntent"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "GuildConversationTabUtil"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lwb2/a;->a:Lwb2/a;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2, p3}, Lwb2/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ZLjava/lang/String;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo p3, "openGuildAioFrom"

    .line 44
    .line 45
    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo p3, "PGIN_SOURCE_REPORT_KEY"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "qq_push"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-class p2, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 69
    .line 70
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->createGotoConversationGuildIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string/jumbo p1, "api(IGuildMainFrameApi::\u2026tent(ctx, jumpGuildParam)"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public static final b(Landroid/content/Context;Lcom/tencent/imcore/message/Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 16
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/imcore/message/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    const-string/jumbo v2, "ctx"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "message"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "guildId"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "channelId"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "getConversationTabNotMsgRecordIntent"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "GuildConversationTabUtil"

    .line 43
    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-interface {v2, v6, v11, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-class v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 56
    .line 57
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildManageNoticePushMsgFromMr(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/guild/jump/model/extras/GuildManageNoticePushMsg;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/16 v6, 0xa

    .line 66
    .line 67
    const-string/jumbo v7, "openGuildAioFrom"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 79
    .line 80
    invoke-direct {v2, v4, v5}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_1
    :goto_0
    new-instance v13, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 90
    .line 91
    invoke-direct {v13, v4, v12}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v13, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    iget-object v14, v13, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 100
    .line 101
    new-instance v15, Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    move v3, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v3, v11

    .line 109
    :goto_1
    if-nez p4, :cond_3

    .line 110
    .line 111
    move-object v6, v12

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object/from16 v6, p4

    .line 114
    .line 115
    :goto_2
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/16 v9, 0x30

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    move-object v2, v15

    .line 121
    move-object/from16 v4, p2

    .line 122
    .line 123
    move-object/from16 v5, p3

    .line 124
    .line 125
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "extra_jump_notice_msg"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v2, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 132
    .line 133
    .line 134
    move-object v2, v13

    .line 135
    :goto_3
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 136
    .line 137
    const-string/jumbo v4, "PGIN_SOURCE_REPORT_KEY"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "qq_push"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lwb2/a;->a:Lwb2/a;

    .line 147
    .line 148
    invoke-direct {v3, v1}, Lwb2/a;->d(Lcom/tencent/imcore/message/Message;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const/4 v3, -0x1

    .line 153
    if-eq v1, v3, :cond_5

    .line 154
    .line 155
    if-ne v1, v11, :cond_4

    .line 156
    .line 157
    invoke-virtual {v2, v12}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setChannelId(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 161
    .line 162
    const-string/jumbo v4, "MSG_FROM_PUSH_CHANNEL"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    :cond_5
    const-class v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 175
    .line 176
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->createGotoConversationGuildIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0
.end method

.method private final c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ZLjava/lang/String;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1, p3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string/jumbo v2, "openGuildAioFrom"

    .line 11
    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->W(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v2, "guild_global_top_msg_is_need_jump"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v2, "guild_global_top_msg_seq_id_to_jump"

    .line 38
    .line 39
    .line 40
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 41
    .line 42
    invoke-virtual {p2, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 46
    .line 47
    const-string/jumbo v2, "msgRecord.elements"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    instance-of v2, p2, Ljava/util/Collection;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    :cond_1
    move p2, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    .line 87
    .line 88
    const/16 v4, 0x40

    .line 89
    .line 90
    if-ne v2, v4, :cond_4

    .line 91
    .line 92
    move v2, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v2, v3

    .line 95
    :goto_0
    if-eqz v2, :cond_3

    .line 96
    .line 97
    move p2, v1

    .line 98
    :goto_1
    if-eqz p2, :cond_5

    .line 99
    .line 100
    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 107
    .line 108
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 109
    .line 110
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {p2, v2, v4, p3}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->getChannelType(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    const/4 p3, 0x7

    .line 121
    if-ne p2, p3, :cond_5

    .line 122
    .line 123
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 124
    .line 125
    const-string/jumbo p3, "detailId"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getFeedId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p2, p3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgFlag:I

    .line 136
    .line 137
    if-ne p2, v1, :cond_6

    .line 138
    .line 139
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 140
    .line 141
    const-string/jumbo p3, "guild_direct_message_flag"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 148
    .line 149
    const/16 p3, -0xfd3

    .line 150
    .line 151
    if-ne p2, p3, :cond_9

    .line 152
    .line 153
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 154
    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    move v1, v3

    .line 165
    :cond_8
    :goto_2
    if-nez v1, :cond_9

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getCalendarElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo p2, "msgRecord.elements[0].getCalendarElement()"

    .line 180
    .line 181
    .line 182
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-wide p2, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;->expireTimeMs:J

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    cmp-long p2, p2, v1

    .line 192
    .line 193
    if-lez p2, :cond_9

    .line 194
    .line 195
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 196
    .line 197
    const-string/jumbo p3, "jumpUrl"

    .line 198
    .line 199
    .line 200
    iget-object v1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;->schema:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 206
    .line 207
    const-string/jumbo p3, "schemaType"

    .line 208
    .line 209
    .line 210
    iget p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;->schemaType:I

    .line 211
    .line 212
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    :cond_9
    return-object v0
.end method

.method private final d(Lcom/tencent/imcore/message/Message;)I
    .locals 4

    .line 1
    const-string/jumbo v0, "MSG_FROM_PUSH_CHANNEL"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getIntFromExtStr(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "messageFromPushChannel pushFrom: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "GuildConversationTabUtil"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return p1
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTabCached()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    :goto_0
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isQQMsgListGuild(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_3
    return v0
.end method
