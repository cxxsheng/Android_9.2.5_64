.class Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->b(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1$2;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1$2;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->k(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Lmqq/util/WeakReference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1$2;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->k(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;)Lmqq/util/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/e;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1$2;->d:I

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/e;->a(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
