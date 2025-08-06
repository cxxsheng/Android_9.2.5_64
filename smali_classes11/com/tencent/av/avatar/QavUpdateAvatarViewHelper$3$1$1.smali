.class Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldw/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1;->d:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1$1;-><init>(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1;Ldw/a;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
