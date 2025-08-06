.class Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->play()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->l(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->j(IIZ)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLDrawable;->setIndividualPause(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->l(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->j(IIZ)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Lcom/tencent/image/URLDrawable;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v2, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;

    .line 58
    .line 59
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method
