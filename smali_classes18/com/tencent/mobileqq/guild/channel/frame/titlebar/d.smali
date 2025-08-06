.class public final synthetic Lcom/tencent/mobileqq/guild/channel/frame/titlebar/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

.field public final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field public final synthetic f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/d;->d:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/d;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/d;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/d;->d:Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/d;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/d;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;->f(Lcom/tencent/mobileqq/guild/channel/frame/titlebar/GuildChannelTitleBarManager;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
