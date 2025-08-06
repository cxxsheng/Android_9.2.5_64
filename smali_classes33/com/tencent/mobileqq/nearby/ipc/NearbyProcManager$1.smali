.class Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;->j(I[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/ipc/c;

.field final synthetic e:I

.field final synthetic f:[Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;Lcom/tencent/mobileqq/nearby/ipc/c;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager$1;->this$0:Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager$1;->d:Lcom/tencent/mobileqq/nearby/ipc/c;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager$1;->f:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager$1;->d:Lcom/tencent/mobileqq/nearby/ipc/c;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager$1;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/ipc/NearbyProcManager$1;->f:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/nearby/ipc/c;->a(I[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
