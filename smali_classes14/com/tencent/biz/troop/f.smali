.class public final synthetic Lcom/tencent/biz/troop/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/troop/f;->d:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/biz/troop/f;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/f;->d:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/biz/troop/f;->e:J

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    check-cast p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->e(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;JLjava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
