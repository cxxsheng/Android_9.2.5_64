.class Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/mainframe/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$a;->a:Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/q;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$a;->a:Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->a(Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;)Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->fetchNoticeRedPoint(Lmqq/app/AppRuntime;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl$a;->a:Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;->b(Lcom/tencent/mobileqq/guild/mainframe/api/impl/GuildInboxRedServiceImpl;)Lcom/tencent/mobileqq/guild/mainframe/v;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/q;->x(Lcom/tencent/mobileqq/guild/mainframe/v;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
