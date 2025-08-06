.class public final synthetic Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

.field public final synthetic f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;->e:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;->h:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;->i:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;->e:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;->h:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;->i:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/b;->m:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->A1(ZLcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZIZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
