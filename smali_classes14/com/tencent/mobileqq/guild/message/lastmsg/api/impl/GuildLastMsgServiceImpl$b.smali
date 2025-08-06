.class Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->getLastMsgItemAsyncForce(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$b;->a:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl$b;->a:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgServiceImpl;->lazyNotifyLastMsgChange(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
