.class public final synthetic Lcom/tencent/qqnt/aio/nick/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/aio/nick/api/impl/AIONickBlockApiImpl;

.field public final synthetic b:Lmqq/app/AppRuntime;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/data/troop/TroopInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/nick/api/impl/AIONickBlockApiImpl;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/nick/api/impl/a;->a:Lcom/tencent/qqnt/aio/nick/api/impl/AIONickBlockApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/nick/api/impl/a;->b:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/nick/api/impl/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/nick/api/impl/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/nick/api/impl/a;->e:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/nick/api/impl/a;->a:Lcom/tencent/qqnt/aio/nick/api/impl/AIONickBlockApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/nick/api/impl/a;->b:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/nick/api/impl/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/nick/api/impl/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/nick/api/impl/a;->e:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/aio/nick/api/impl/AIONickBlockApiImpl;->a(Lcom/tencent/qqnt/aio/nick/api/impl/AIONickBlockApiImpl;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
