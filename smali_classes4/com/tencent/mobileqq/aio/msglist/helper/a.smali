.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/helper/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/aio/msglist/helper/e;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/aio/msglist/helper/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/helper/a;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/helper/a;->e:Lcom/tencent/mobileqq/aio/msglist/helper/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/helper/a;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/helper/a;->e:Lcom/tencent/mobileqq/aio/msglist/helper/e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/helper/e;->d(ILcom/tencent/mobileqq/aio/msglist/helper/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
