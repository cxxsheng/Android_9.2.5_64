.class public final Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;->createGpServiceObserver()Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u001a\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "",
        "onRemoveGuild",
        "",
        "black",
        "onBeKickFromGuild",
        "onDestoryGuild",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$b;->d:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$b;->d:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;->access$removeGuildAndChannelUnread(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$b;->d:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;->access$removeGuildAndChannelUnread(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl$b;->d:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;->access$removeGuildAndChannelUnread(Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadServiceImpl;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
