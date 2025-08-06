.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/bo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/qqnt/kernel/nativeinterface/ICheckEssenceCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;ZILcom/tencent/qqnt/kernel/nativeinterface/ICheckEssenceCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/bo;->d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/bo;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernel/api/impl/bo;->f:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/kernel/api/impl/bo;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/bo;->i:Lcom/tencent/qqnt/kernel/nativeinterface/ICheckEssenceCallback;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/bo;->d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/bo;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/qqnt/kernel/api/impl/bo;->f:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/kernel/api/impl/bo;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/bo;->i:Lcom/tencent/qqnt/kernel/nativeinterface/ICheckEssenceCallback;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->n4(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;ZILcom/tencent/qqnt/kernel/nativeinterface/ICheckEssenceCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
