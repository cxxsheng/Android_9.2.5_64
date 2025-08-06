.class public final Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0011\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase;",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;",
        "Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;",
        "getReportInfo",
        "Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;",
        "getFeedReportInfo",
        "Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;",
        "params",
        "",
        "interestedIn",
        "invoke",
        "<init>",
        "()V",
        "Companion",
        "qqchat_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ChannelItemClickUseCase"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5eef

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase$Companion;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase;->Companion:Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase$Companion;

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
    sget-object v0, Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final getFeedReportInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "extra_feeds_pre_page_id"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pg_gb_entrance"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private final getReportInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sgrp_stream_pgin_source_name"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "msg_tab_list"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public interestedIn(Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v0, "params"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x4

    .line 49
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    :cond_2
    return v0
.end method

.method public invoke(Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;)Z
    .locals 19
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    move-object/from16 v3, p0

    .line 28
    .line 29
    const-string/jumbo v1, "params"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v2, v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    check-cast v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v1, v4

    .line 48
    :goto_0
    const/4 v2, 0x1

    .line 49
    if-eqz v1, :cond_12

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_12

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 58
    .line 59
    if-eqz v1, :cond_12

    .line 60
    .line 61
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelId:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v5, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    move v5, v2

    .line 76
    :goto_2
    if-nez v5, :cond_6

    .line 77
    .line 78
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->guildId:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move v5, v6

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    :goto_3
    move v5, v2

    .line 92
    :goto_4
    if-nez v5, :cond_6

    .line 93
    .line 94
    move v6, v2

    .line 95
    :cond_6
    if-eqz v6, :cond_7

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-object v1, v4

    .line 99
    :goto_5
    if-eqz v1, :cond_12

    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;->c()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string/jumbo v6, "click channelId:"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "ChannelItemClickUseCase"

    .line 113
    .line 114
    .line 115
    if-nez v5, :cond_8

    .line 116
    .line 117
    iget-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelId:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, " fail, context is null"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v2

    .line 144
    :cond_8
    sget-object v8, Lcom/tencent/mobileqq/guild/GuildChatUtils;->a:Lcom/tencent/mobileqq/guild/GuildChatUtils;

    .line 145
    .line 146
    sget-object v8, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 147
    .line 148
    if-eqz v8, :cond_9

    .line 149
    .line 150
    invoke-virtual {v8}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_9

    .line 155
    .line 156
    const-class v9, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 157
    .line 158
    const-string/jumbo v10, ""

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v9, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    move-object v8, v4

    .line 167
    :goto_6
    check-cast v8, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 168
    .line 169
    if-eqz v8, :cond_a

    .line 170
    .line 171
    iget-object v9, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelId:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    goto :goto_7

    .line 178
    :cond_a
    move-object v8, v4

    .line 179
    :goto_7
    if-nez v8, :cond_b

    .line 180
    .line 181
    iget-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelId:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, " fail, channelInfo is null"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return v2

    .line 208
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase;->getReportInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase;->getFeedReportInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-ne v11, v2, :cond_d

    .line 221
    .line 222
    new-instance v12, Landroid/os/Bundle;

    .line 223
    .line 224
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v13, "GuildAppReportSourceInfo"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v13, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v9, "GuildFeedReportSourceInfo"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v9, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 237
    .line 238
    .line 239
    new-instance v9, Lcom/tencent/mobileqq/guild/api/j;

    .line 240
    .line 241
    invoke-direct {v9}, Lcom/tencent/mobileqq/guild/api/j;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/guild/api/j;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/guild/api/j;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const-class v9, Lcom/tencent/guild/aio/factory/a;

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/guild/api/j;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v8, v12}, Lcom/tencent/mobileqq/guild/api/j;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/j;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/api/j;->a()Lcom/tencent/mobileqq/guild/api/j;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v5}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    const-class v10, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 283
    .line 284
    if-eqz v9, :cond_c

    .line 285
    .line 286
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 291
    .line 292
    invoke-interface {v9, v5, v8}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchSplashGuildChatFragment(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_c
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    check-cast v9, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 301
    .line 302
    invoke-interface {v9, v5, v8}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchSplashGuildChatActivity(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_d
    new-instance v9, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 307
    .line 308
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-direct {v9, v12, v8}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setFeedReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)V

    .line 320
    .line 321
    .line 322
    const-class v8, Lcom/tencent/mobileqq/guild/api/IGuildChannelLoadApi;

    .line 323
    .line 324
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    check-cast v8, Lcom/tencent/mobileqq/guild/api/IGuildChannelLoadApi;

    .line 329
    .line 330
    invoke-interface {v8, v5, v9}, Lcom/tencent/mobileqq/guild/api/IGuildChannelLoadApi;->loadGuildChannelWithMsgListTab(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z

    .line 331
    .line 332
    .line 333
    :goto_8
    const/4 v5, 0x2

    .line 334
    if-eq v11, v5, :cond_e

    .line 335
    .line 336
    const/4 v5, 0x5

    .line 337
    if-eq v11, v5, :cond_e

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;->b()Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    instance-of v5, v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 345
    .line 346
    if-eqz v5, :cond_f

    .line 347
    .line 348
    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_f
    move-object v0, v4

    .line 352
    :goto_9
    if-eqz v0, :cond_10

    .line 353
    .line 354
    invoke-static {v0}, Lcom/tencent/mobileqq/channel/node/ChannelNodeExtKt;->getChannelStateElement(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    :cond_10
    if-eqz v4, :cond_11

    .line 359
    .line 360
    sget-object v12, Lcom/tencent/mobileqq/guild/e;->a:Lcom/tencent/mobileqq/guild/e;

    .line 361
    .line 362
    iget-wide v13, v4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->guildId:J

    .line 363
    .line 364
    iget-wide v8, v4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channelId:J

    .line 365
    .line 366
    iget-wide v4, v4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channelStateReq:J

    .line 367
    .line 368
    move-wide v15, v8

    .line 369
    move-wide/from16 v17, v4

    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Lcom/tencent/mobileqq/guild/e;->d(JJJ)V

    .line 372
    .line 373
    .line 374
    :cond_11
    :goto_a
    iget-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelId:Ljava/lang/String;

    .line 375
    .line 376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v0, " channelType:"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_12
    return v2
.end method

.method public needUnifiedAnim(Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/channel/node/click/ChannelItemClickUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$b;->a(Lcom/tencent/qqnt/chats/main/vm/usecase/click/b;Lcom/tencent/qqnt/chats/main/vm/usecase/click/b$a;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
