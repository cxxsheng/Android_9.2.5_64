.class public final synthetic Lcom/tencent/qqnt/aio/helper/aa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:J

.field public final synthetic d:Lmqq/app/AppRuntime;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Lcom/tencent/qqnt/aio/helper/z;


# direct methods
.method public synthetic constructor <init>(Lmqq/app/AppRuntime;JZILjava/lang/String;Lcom/tencent/qqnt/aio/helper/z;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/aa;->d:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqnt/aio/helper/aa;->e:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/tencent/qqnt/aio/helper/aa;->f:Z

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/qqnt/aio/helper/aa;->h:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/aio/helper/aa;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/qqnt/aio/helper/aa;->m:Lcom/tencent/qqnt/aio/helper/z;

    .line 15
    .line 16
    iput-wide p8, p0, Lcom/tencent/qqnt/aio/helper/aa;->C:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/aa;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/qqnt/aio/helper/aa;->e:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/helper/aa;->f:Z

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/qqnt/aio/helper/aa;->h:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/aa;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/aa;->m:Lcom/tencent/qqnt/aio/helper/z;

    .line 12
    .line 13
    iget-wide v7, p0, Lcom/tencent/qqnt/aio/helper/aa;->C:J

    .line 14
    .line 15
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqnt/aio/helper/z$b;->g1(Lmqq/app/AppRuntime;JZILjava/lang/String;Lcom/tencent/qqnt/aio/helper/z;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
