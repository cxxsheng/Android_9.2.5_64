.class public final synthetic Lcom/tencent/mobileqq/tianjige/ntkernel/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/tianjige/ntkernel/b;

.field public final synthetic e:D

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/tianjige/ntkernel/b;DLjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tianjige/ntkernel/d;->d:Lcom/tencent/mobileqq/tianjige/ntkernel/b;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/tianjige/ntkernel/d;->e:D

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/tianjige/ntkernel/d;->f:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/ntkernel/d;->d:Lcom/tencent/mobileqq/tianjige/ntkernel/b;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/tianjige/ntkernel/d;->e:D

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/tianjige/ntkernel/d;->f:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/tianjige/ntkernel/NtKernelMetricHelper;->a(Lcom/tencent/mobileqq/tianjige/ntkernel/b;DLjava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
