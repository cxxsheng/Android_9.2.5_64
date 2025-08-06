.class public final Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$update$$inlined$runOnUiThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;->e(Landroid/view/View;Landroidx/lifecycle/LifecycleObserver;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$runOnUiThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroidx/lifecycle/LifecycleObserver;

.field final synthetic this$0:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$update$$inlined$runOnUiThread$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$update$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$update$$inlined$runOnUiThread$1;->e:Landroidx/lifecycle/LifecycleObserver;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$update$$inlined$runOnUiThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$update$$inlined$runOnUiThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$update$$inlined$runOnUiThread$1;->d:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/lifecycle/ViewKt;->findViewTreeLifecycleOwner(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$update$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;->b(Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;)Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$update$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;->b(Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;)Landroidx/lifecycle/LifecycleOwner;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$update$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;->b(Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;)Landroidx/lifecycle/LifecycleOwner;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$update$$inlined$runOnUiThread$1;->e:Landroidx/lifecycle/LifecycleObserver;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$update$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;->c(Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;Landroidx/lifecycle/LifecycleOwner;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$update$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;->b(Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder;)Landroidx/lifecycle/LifecycleOwner;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/utils/ProAvatarLifecycleHolder$update$$inlined$runOnUiThread$1;->e:Landroidx/lifecycle/LifecycleObserver;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void
.end method
