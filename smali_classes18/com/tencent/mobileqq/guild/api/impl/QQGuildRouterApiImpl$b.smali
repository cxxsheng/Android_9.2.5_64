.class Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->addGuildByParam(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;Ljava/lang/Runnable;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl$b;->c:Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl$b;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl$b;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 2

    .line 1
    const-string/jumbo p4, "[joinGuild] getInnerHandlerErrorCode result = $result, errMsg = $errMsg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Guild.jump.QQGuildRouterApiImpl"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->d(ILcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "[joinGuild] Success"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl$b;->a:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo p4, "[joinGuild] not Success. result=$result msg=$errMsg"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-class p4, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 36
    .line 37
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl$b;->b:Landroid/content/Context;

    .line 44
    .line 45
    invoke-interface {p4, v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->handleJoinGuildError(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
