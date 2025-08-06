.class public final synthetic Lcom/tencent/mobileqq/nearbypro/map/viewmodel/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearbypro/request/b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/b;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/viewmodel/b;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/a;->a:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/a;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/request/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/a;->a:Lcom/tencent/mobileqq/nearbypro/map/viewmodel/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/a;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;

    .line 6
    .line 7
    check-cast p3, Lur4/h;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/map/viewmodel/b;->x1(Lcom/tencent/mobileqq/nearbypro/map/viewmodel/b;Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Lur4/h;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
