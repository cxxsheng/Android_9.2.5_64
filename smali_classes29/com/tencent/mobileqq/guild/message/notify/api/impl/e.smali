.class public final synthetic Lcom/tencent/mobileqq/guild/message/notify/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;

.field public final synthetic e:Lcom/tencent/libra/request/Option;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/imcore/message/Message;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/imcore/message/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/e;->d:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/e;->e:Lcom/tencent/libra/request/Option;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/e;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/e;->h:Lcom/tencent/imcore/message/Message;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/e;->d:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/e;->e:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/e;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/e;->h:Lcom/tencent/imcore/message/Message;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;->d(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/imcore/message/Message;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
