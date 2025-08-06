.class public final synthetic Lcom/tencent/mobileqq/troop/troopgame/processor/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/troopgame/processor/d;

.field public final synthetic b:Lmqq/app/AppRuntime;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopgame/processor/d;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/b;->a:Lcom/tencent/mobileqq/troop/troopgame/processor/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/b;->b:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/b;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/b;->a:Lcom/tencent/mobileqq/troop/troopgame/processor/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/b;->b:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/b;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopgame/processor/d;->b(Lcom/tencent/mobileqq/troop/troopgame/processor/d;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
