.class Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->L2(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;Ljava/lang/String;JLjava/lang/String;Lzp2/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lzp2/g;

.field final synthetic c:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Ljava/lang/String;Lzp2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$a;->c:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$a;->b:Lzp2/g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$a;->c:Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/data/v;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v1, p3, v2}, Lcom/tencent/mobileqq/guild/data/v;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$a;->b:Lzp2/g;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, p1, p2, p3, p4}, Lzp2/g;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
