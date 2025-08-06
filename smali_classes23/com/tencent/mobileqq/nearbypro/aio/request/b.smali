.class public final synthetic Lcom/tencent/mobileqq/nearbypro/aio/request/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFetchNearbyProUserInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/aio/request/b;->a:Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/aio/request/b;->a:Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper$a;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper;->c(Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper$a;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
