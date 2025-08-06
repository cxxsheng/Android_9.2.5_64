.class public final synthetic Lcom/tencent/open/agent/quickauth/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/open/agent/quickauth/i;

.field public final synthetic e:Lcom/tencent/open/agent/quickauth/u;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/open/agent/quickauth/i;Lcom/tencent/open/agent/quickauth/u;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/agent/quickauth/x;->d:Lcom/tencent/open/agent/quickauth/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/open/agent/quickauth/x;->e:Lcom/tencent/open/agent/quickauth/u;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/open/agent/quickauth/x;->f:Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/quickauth/x;->d:Lcom/tencent/open/agent/quickauth/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/quickauth/x;->e:Lcom/tencent/open/agent/quickauth/u;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/open/agent/quickauth/x;->f:Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/quickauth/u$d;->f(Lcom/tencent/open/agent/quickauth/i;Lcom/tencent/open/agent/quickauth/u;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
