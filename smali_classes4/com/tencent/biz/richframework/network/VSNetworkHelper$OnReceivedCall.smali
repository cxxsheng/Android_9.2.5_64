.class public Lcom/tencent/biz/richframework/network/VSNetworkHelper$OnReceivedCall;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/network/VSNetworkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnReceivedCall"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceived(Lcom/tencent/biz/richframework/network/request/BaseRequest;Z[B)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getDispatchObserver()Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getContextHashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1, p2, p1, p3}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->onReceive(IZLcom/tencent/biz/richframework/network/request/BaseRequest;[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
