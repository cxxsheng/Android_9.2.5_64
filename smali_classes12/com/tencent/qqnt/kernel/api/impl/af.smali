.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelScanEndCallback;

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;IILcom/tencent/qqnt/kernel/nativeinterface/IKernelScanEndCallback;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/af;->d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/af;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/kernel/api/impl/af;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/kernel/api/impl/af;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/af;->i:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelScanEndCallback;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/api/impl/af;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/af;->d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/af;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/kernel/api/impl/af;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/kernel/api/impl/af;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/af;->i:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelScanEndCallback;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/api/impl/af;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->o2(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;IILcom/tencent/qqnt/kernel/nativeinterface/IKernelScanEndCallback;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
