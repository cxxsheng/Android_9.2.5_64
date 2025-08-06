.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final SOURCE_ADD_FRIEND:I = 0x1

.field public static final SOURCE_DIRECT_MESSAGE:I = 0x2

.field public static final SOURCE_KEY_AIO:Ljava/lang/String; = "aio"

.field public static final SOURCE_KEY_BIZ:Ljava/lang/String; = "biz"

.field public static final SOURCE_KEY_GUILDTAB:Ljava/lang/String; = "guildtab"


# virtual methods
.method public abstract getChannelPageSourceType()I
.end method

.method public abstract getGuildChatFragmentShow()Z
.end method

.method public abstract openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
.end method

.method public abstract openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;)V
.end method

.method public abstract openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Z)V
.end method

.method public abstract openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;ZZ)V
.end method

.method public abstract setChannelPageSourceType(Ljava/lang/String;I)V
.end method

.method public abstract setGuildChatFragmentHide()V
.end method

.method public abstract setGuildChatFragmentShow()V
.end method

.method public abstract unSetChannelPageSourceType(Ljava/lang/String;)V
.end method
