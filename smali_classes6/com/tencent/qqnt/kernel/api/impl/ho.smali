.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/ho;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:I

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;ZJIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/ho;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqnt/kernel/api/impl/ho;->e:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/api/impl/ho;->f:J

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/qqnt/kernel/api/impl/ho;->h:I

    .line 11
    .line 12
    iput p6, p0, Lcom/tencent/qqnt/kernel/api/impl/ho;->i:I

    .line 13
    .line 14
    iput p7, p0, Lcom/tencent/qqnt/kernel/api/impl/ho;->m:I

    .line 15
    .line 16
    iput p8, p0, Lcom/tencent/qqnt/kernel/api/impl/ho;->C:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/ho;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/api/impl/ho;->e:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/qqnt/kernel/api/impl/ho;->f:J

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/qqnt/kernel/api/impl/ho;->h:I

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/qqnt/kernel/api/impl/ho;->i:I

    .line 10
    .line 11
    iget v6, p0, Lcom/tencent/qqnt/kernel/api/impl/ho;->m:I

    .line 12
    .line 13
    iget v7, p0, Lcom/tencent/qqnt/kernel/api/impl/ho;->C:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$b;->q(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;ZJIIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
