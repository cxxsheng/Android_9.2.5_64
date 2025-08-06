.class Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$a;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$a;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 9
    .line 10
    iget v1, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->g(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
