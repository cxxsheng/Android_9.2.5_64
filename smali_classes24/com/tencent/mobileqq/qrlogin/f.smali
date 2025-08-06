.class public final synthetic Lcom/tencent/mobileqq/qrlogin/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;


# instance fields
.field public final synthetic a:Lqe2/a;


# direct methods
.method public synthetic constructor <init>(Lqe2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qrlogin/f;->a:Lqe2/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrlogin/f;->a:Lqe2/a;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qrlogin/j;->q(Lqe2/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
