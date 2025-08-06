.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/in;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic d:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/HashMap;

.field public final synthetic m:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;JLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->d:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->i:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->m:Ljava/util/HashMap;

    .line 15
    .line 16
    iput p8, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->C:I

    .line 17
    .line 18
    iput p9, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->D:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->d:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->m:Ljava/util/HashMap;

    .line 12
    .line 13
    iget v7, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->C:I

    .line 14
    .line 15
    iget v8, p0, Lcom/tencent/qqnt/kernel/api/impl/in;->D:I

    .line 16
    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->b(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;JLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
