.class Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->cancelSubscribeChannel(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$b;->i:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$b;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$b;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$b;->i:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$b;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$b;->e:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->a(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
