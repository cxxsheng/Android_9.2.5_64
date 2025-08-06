.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/hr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;ZJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/hr;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqnt/kernel/api/impl/hr;->e:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/api/impl/hr;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/hr;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/api/impl/hr;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/hr;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/api/impl/hr;->e:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/qqnt/kernel/api/impl/hr;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/hr;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/api/impl/hr;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$b;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;ZJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
