.class Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ce;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->N2(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILzp2/ce;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field final synthetic b:Lzp2/ce;

.field final synthetic c:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lzp2/ce;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$b;->c:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$b;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$b;->b:Lzp2/ce;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 10
    .line 11
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->checkSecurityValid(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$b;->c:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$b;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$b;->b:Lzp2/ce;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p1, p2, p3}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
