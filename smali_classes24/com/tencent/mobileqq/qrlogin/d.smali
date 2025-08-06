.class public final synthetic Lcom/tencent/mobileqq/qrlogin/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IScanQRCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qrlogin/e;

.field public final synthetic b:Lqe2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qrlogin/e;Lqe2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qrlogin/d;->a:Lcom/tencent/mobileqq/qrlogin/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qrlogin/d;->b:Lqe2/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrlogin/d;->a:Lcom/tencent/mobileqq/qrlogin/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qrlogin/d;->b:Lqe2/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/qrlogin/e;->p(Lcom/tencent/mobileqq/qrlogin/e;Lqe2/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
