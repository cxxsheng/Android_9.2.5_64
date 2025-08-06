.class public final Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->K(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c",
        "Lcom/tencent/mobileqq/sharepanel/d;",
        "",
        "channelId",
        "",
        "interceptChannelClick",
        "actionId",
        "interceptActionClick",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

.field final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->d:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->e:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public interceptActionClick(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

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
    const-string/jumbo v2, "interceptActionClick "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "Guild.share.GuildLLMChatShareActionSheet"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "generate_share_image"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->d:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->e:Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->g(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;Landroid/app/Activity;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo v0, "copy_link"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->d:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->e:Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->d(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;Landroid/app/Activity;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return v3
.end method

.method public interceptChannelClick(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "interceptChannelClick"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Guild.share.GuildLLMChatShareActionSheet"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sparse-switch v0, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_0
    const-string/jumbo v0, "qqchannel"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->d:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->e:Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->k(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_1
    const-string/jumbo v0, "redbook"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->d:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->e:Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->l(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;Landroid/app/Activity;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_2
    const-string/jumbo v0, "weixincircle"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->d:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 79
    .line 80
    const/16 v0, 0xa

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->e:Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->n(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;ILandroid/app/Activity;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :sswitch_3
    const-string/jumbo v0, "qzoneshuoshuo"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->d:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->e:Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->m(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;Landroid/app/Activity;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :sswitch_4
    const-string/jumbo v0, "qqfriend"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->d:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->e:Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->j(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;Landroid/app/Activity;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :sswitch_5
    const-string/jumbo v0, "weixin"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->d:Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;

    .line 135
    .line 136
    const/16 v0, 0x9

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet$c;->e:Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;->n(Lcom/tencent/mobileqq/guild/share/llmchat/GuildLLMChatShareActionSheet;ILandroid/app/Activity;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    return v3

    .line 144
    nop

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x2f2e7d9e -> :sswitch_5
        -0x1774ff42 -> :sswitch_4
        -0x12212185 -> :sswitch_3
        0x9376db2 -> :sswitch_2
        0x408f42fa -> :sswitch_1
        0x78a54ae3 -> :sswitch_0
    .end sparse-switch
.end method
