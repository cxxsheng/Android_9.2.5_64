.class public final synthetic Lcom/tencent/mobileqq/troop/troopgame/processor/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/troopgame/processor/d;

.field public final synthetic b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopgame/processor/d;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/a;->a:Lcom/tencent/mobileqq/troop/troopgame/processor/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/a;->b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/a;->a:Lcom/tencent/mobileqq/troop/troopgame/processor/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/a;->b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopgame/processor/d;->c(Lcom/tencent/mobileqq/troop/troopgame/processor/d;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
