.class Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cu;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->b3(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Lzp2/cu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lzp2/cu;

.field final synthetic b:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Lzp2/cu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$c;->b:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$c;->a:Lzp2/cu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 3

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
    invoke-interface {v0, p4}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->checkSecurityValid(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$c;->b:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$c;->a:Lzp2/cu;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1, p2, p3, p4}, Lzp2/cu;->a(ILcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
