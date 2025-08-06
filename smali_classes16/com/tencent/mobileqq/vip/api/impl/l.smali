.class public final synthetic Lcom/tencent/mobileqq/vip/api/impl/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUidInfoCallback;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/vip/api/impl/l;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vip/api/impl/l;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/vip/api/impl/m;->a(JLjava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
