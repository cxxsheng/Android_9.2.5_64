.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/gy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/DataSource;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JLcom/tencent/qqnt/kernel/nativeinterface/DataSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/gy;->d:Ljava/util/HashMap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/gy;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/api/impl/gy;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/gy;->h:Lcom/tencent/qqnt/kernel/nativeinterface/DataSource;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/gy;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/gy;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/qqnt/kernel/api/impl/gy;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/gy;->h:Lcom/tencent/qqnt/kernel/nativeinterface/DataSource;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$b;->h(Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JLcom/tencent/qqnt/kernel/nativeinterface/DataSource;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
