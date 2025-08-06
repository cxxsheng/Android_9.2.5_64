.class Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->notify(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;Lcom/tencent/mobileqq/qqguildsdk/data/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

.field final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/data/cq;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;Lcom/tencent/mobileqq/qqguildsdk/data/cq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$2;->this$0:Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$2;->d:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$2;->e:Lcom/tencent/mobileqq/qqguildsdk/data/cq;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$2;->this$0:Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$2;->d:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$2;->e:Lcom/tencent/mobileqq/qqguildsdk/data/cq;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->c(Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;Lcom/tencent/mobileqq/qqguildsdk/data/cq;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
