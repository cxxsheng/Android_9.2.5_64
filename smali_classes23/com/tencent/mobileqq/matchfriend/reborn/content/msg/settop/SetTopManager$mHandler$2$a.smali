.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$mHandler$2$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$mHandler$2;->invoke()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$mHandler$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$mHandler$2$a",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$mHandler$2$a;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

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
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/16 v1, 0x3e8

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x3e9

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$mHandler$2$a;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    .line 19
    .line 20
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->f(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager$mHandler$2$a;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;->e(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/settop/SetTopManager;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
