.class public final synthetic Lcom/tencent/mobileqq/troop/base/handler/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/troop/api/f;

.field public final synthetic f:Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/troop/api/f;Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/troop/base/handler/a;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/base/handler/a;->e:Lcom/tencent/mobileqq/troop/api/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/base/handler/a;->f:Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/base/handler/a;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/base/handler/a;->e:Lcom/tencent/mobileqq/troop/api/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/base/handler/a;->f:Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/base/handler/TroopTrpcHandler$b;->b(ILcom/tencent/mobileqq/troop/api/f;Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
