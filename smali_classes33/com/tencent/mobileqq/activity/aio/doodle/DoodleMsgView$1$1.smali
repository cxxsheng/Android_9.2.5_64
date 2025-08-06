.class Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;->a(Ljava/lang/String;JLandroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1$1;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1$1;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1$1;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView$1;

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
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/e;->onPlayEnd()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
