.class Lcom/tencent/mobileqq/activity/aio/helper/ak$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/helper/ak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/helper/ak;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/helper/ak;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/ak$a;->a:Lcom/tencent/mobileqq/activity/aio/helper/ak;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/ak$a;->a:Lcom/tencent/mobileqq/activity/aio/helper/ak;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/helper/ak;->i(Lcom/tencent/mobileqq/activity/aio/helper/ak;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
