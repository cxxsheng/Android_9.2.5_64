.class public abstract Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;,
        Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;
    }
.end annotation


# instance fields
.field protected final a:Lmqq/app/AppRuntime;

.field protected final b:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;

.field protected final c:Ljava/lang/String;

.field protected final d:Ljava/lang/String;

.field protected e:Lg42/a;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lg42/a;Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->a:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->e:Lg42/a;

    .line 7
    .line 8
    invoke-virtual {p2}, Lg42/a;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->e:Lg42/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lg42/a;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->b:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected abstract a()I
.end method

.method protected b()Lcom/tencent/imcore/message/f;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->a:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x271e

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/message/m;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method protected c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->e:Lg42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg42/a;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected d(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->e:Lg42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg42/a;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
