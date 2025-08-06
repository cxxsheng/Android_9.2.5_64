.class Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->reportClickEventAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->this$0:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->i:Ljava/lang/String;

    iput p7, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->m:I

    iput p8, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->C:I

    iput-object p9, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->D:Ljava/lang/String;

    iput-object p10, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->E:Ljava/lang/String;

    iput-object p11, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->F:Ljava/lang/String;

    iput-object p12, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->G:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->this$0:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->getNearbyProcManager()Lcom/tencent/mobileqq/nearby/ipc/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget v8, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->m:I

    .line 19
    .line 20
    iget v9, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->C:I

    .line 21
    .line 22
    iget-object v10, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->D:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v11, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->E:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v12, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->F:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v13, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;->G:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface/range {v1 .. v13}, Lcom/tencent/mobileqq/nearby/ipc/b;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
