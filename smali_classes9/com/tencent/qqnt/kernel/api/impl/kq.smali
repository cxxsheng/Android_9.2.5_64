.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/kq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;IJJZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/kq;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/kernel/api/impl/kq;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/api/impl/kq;->f:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/tencent/qqnt/kernel/api/impl/kq;->h:J

    .line 11
    .line 12
    iput-boolean p7, p0, Lcom/tencent/qqnt/kernel/api/impl/kq;->i:Z

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/api/impl/kq;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/kq;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/kernel/api/impl/kq;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/qqnt/kernel/api/impl/kq;->f:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/qqnt/kernel/api/impl/kq;->h:J

    .line 8
    .line 9
    iget-boolean v6, p0, Lcom/tencent/qqnt/kernel/api/impl/kq;->i:Z

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tencent/qqnt/kernel/api/impl/kq;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/api/impl/MsgService$d;->p(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;IJJZLjava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
