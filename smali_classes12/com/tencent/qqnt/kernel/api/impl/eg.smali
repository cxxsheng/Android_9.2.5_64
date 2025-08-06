.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/eg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Lcom/tencent/qqnt/kernel/nativeinterface/IModifyCategoryCallback;

.field public final synthetic d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:[B

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;IILcom/tencent/qqnt/kernel/nativeinterface/IModifyCategoryCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->i:[B

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->C:I

    .line 17
    .line 18
    iput p8, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->D:I

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->E:Lcom/tencent/qqnt/kernel/nativeinterface/IModifyCategoryCallback;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->d:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->i:[B

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->C:I

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->D:I

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/qqnt/kernel/api/impl/eg;->E:Lcom/tencent/qqnt/kernel/nativeinterface/IModifyCategoryCallback;

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->j1(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;IILcom/tencent/qqnt/kernel/nativeinterface/IModifyCategoryCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
