.class public final Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->d(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lzp2/bw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J.\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d",
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$b;",
        "",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
        "security",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;",
        "joinResult",
        "",
        "a",
        "onCancel",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

.field final synthetic b:Lzp2/bw;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;->a:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;->b:Lzp2/bw;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 14
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move v7, p1

    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;->a:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;->b:Lzp2/bw;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->b(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v5, "jumpGuildParam"

    .line 26
    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v10

    .line 35
    :cond_0
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const-string/jumbo v3, "inner"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v3, "external callback"

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, "addGuild onResult page:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, " result:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, " errMsg:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, " security:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, " guildId:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, " "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v3, "Guild.join.JoinGuildLogic"

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x1

    .line 113
    invoke-interface {v1, v3, v11, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    new-instance v13, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;

    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;->a:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->b(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v10

    .line 134
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v1, "jumpGuildParam.guildId"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v13

    .line 143
    move v3, p1

    .line 144
    move-object/from16 v4, p2

    .line 145
    .line 146
    move-object/from16 v5, p3

    .line 147
    .line 148
    move-object/from16 v6, p4

    .line 149
    .line 150
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v13, v11}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;->b:Lzp2/bw;

    .line 157
    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    move-object/from16 v2, p4

    .line 161
    .line 162
    invoke-interface {v1, p1, v8, v9, v2}, Lzp2/bw;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 163
    .line 164
    .line 165
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    :cond_3
    if-nez v10, :cond_5

    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;->a:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 170
    .line 171
    invoke-static {p1, v9}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->d(ILcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->g()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1, p1, v8, v9}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->c(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_1
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;->b:Lzp2/bw;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$b;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$b;->onCancel()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
