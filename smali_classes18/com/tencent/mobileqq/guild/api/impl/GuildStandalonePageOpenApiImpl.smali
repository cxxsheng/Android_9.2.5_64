.class public Lcom/tencent/mobileqq/guild/api/impl/GuildStandalonePageOpenApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;


# static fields
.field public static final TAG:Ljava/lang/String; = "Guild.jump.GuildStandalonePageOpenApiImpl"


# instance fields
.field public isGuildChatFragmentShow:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getChannelPageSourceType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/jump/a;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getGuildChatFragmentShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildStandalonePageOpenApiImpl;->isGuildChatFragmentShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "openJoinInvitationDialog guildId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Guild.jump.GuildStandalonePageOpenApiImpl"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const v0, 0x7f121665

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildStandalonePageOpenApiImpl;->openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;)V

    return-void
.end method

.method public openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildStandalonePageOpenApiImpl;->openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Z)V

    return-void
.end method

.method public openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/api/impl/GuildStandalonePageOpenApiImpl;->openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;ZZ)V
    .locals 0

    .line 5
    invoke-static {p2, p3, p4, p5}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;->Kg(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object p2

    .line 6
    instance-of p3, p1, Landroid/app/Activity;

    const-string/jumbo p4, "Guild.jump.JoinGuildChannelFrag"

    const-class p5, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/JoinGuildChannelFrag;

    if-eqz p3, :cond_0

    .line 7
    invoke-static {p1, p2, p5, p4}, Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment;->Dg(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    if-eqz p3, :cond_1

    .line 9
    invoke-static {p3, p2, p5, p4}, Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment;->Dg(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p1, p2, p5, p4}, Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment;->Dg(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setChannelPageSourceType(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/jump/a;->f(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setGuildChatFragmentHide()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildStandalonePageOpenApiImpl;->isGuildChatFragmentShow:Z

    .line 3
    .line 4
    return-void
.end method

.method public setGuildChatFragmentShow()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildStandalonePageOpenApiImpl;->isGuildChatFragmentShow:Z

    .line 3
    .line 4
    return-void
.end method

.method public unSetChannelPageSourceType(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/jump/a;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
