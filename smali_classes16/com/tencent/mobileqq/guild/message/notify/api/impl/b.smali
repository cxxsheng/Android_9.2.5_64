.class public final synthetic Lcom/tencent/mobileqq/guild/message/notify/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgAbstractsCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;

.field public final synthetic b:Lcom/tencent/imcore/message/Message;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;Lcom/tencent/imcore/message/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/b;->a:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/b;->b:Lcom/tencent/imcore/message/Message;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGetMsgAbstracts(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/b;->a:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/b;->b:Lcom/tencent/imcore/message/Message;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->d(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;Lcom/tencent/imcore/message/Message;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
