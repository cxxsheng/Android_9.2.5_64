.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/helper/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/aio/msglist/helper/e;


# direct methods
.method public synthetic constructor <init>(JILcom/tencent/mobileqq/aio/msglist/helper/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/msglist/helper/b;->d:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/aio/msglist/helper/b;->e:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/helper/b;->f:Lcom/tencent/mobileqq/aio/msglist/helper/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/helper/b;->d:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/helper/b;->e:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/helper/b;->f:Lcom/tencent/mobileqq/aio/msglist/helper/e;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/helper/e;->a(JILcom/tencent/mobileqq/aio/msglist/helper/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
