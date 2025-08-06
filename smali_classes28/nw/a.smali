.class public Lnw/a;
.super Lmw/a;
.source "P"


# instance fields
.field private C:Landroid/widget/ImageView;

.field private e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/view/View;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmw/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lnw/a;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lnw/a;->f:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lnw/a;->V8(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private S8()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnw/a;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnw/a;->f:Lmqq/util/WeakReference;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/av/r;->G()Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lnw/a;->h:Landroid/view/View;

    .line 23
    .line 24
    iget-object v3, p0, Lnw/a;->i:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v4, p0, Lnw/a;->m:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->l(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/av/r;->B()Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lnw/a;->C:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->f(Landroid/widget/ImageView;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/av/utils/aj;->a(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private U8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnw/a;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/r;->G()Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->w()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->m()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/r;->B()Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->k()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->g()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lmw/a;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    check-cast p2, Lcom/tencent/av/app/VideoAppInterface;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnw/a;->e:Lmqq/util/WeakReference;

    .line 12
    .line 13
    new-instance p2, Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lnw/a;->f:Lmqq/util/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method public V8(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Lmw/a;->onInitView(Landroid/view/View;)V

    .line 3
    .line 4
    .line 5
    const v0, 0x7f0a457a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lnw/a;->h:Landroid/view/View;

    .line 13
    .line 14
    const v0, 0x7f0a4578

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/ImageView;

    .line 22
    .line 23
    iput-object v0, p0, Lnw/a;->i:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v0, 0x7f0a4579

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object v0, p0, Lnw/a;->m:Landroid/widget/ImageView;

    .line 35
    .line 36
    const v0, 0x7f0a4577

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object p1, p0, Lnw/a;->C:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-direct {p0}, Lnw/a;->S8()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnw/a;->h:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lnw/a;->i:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object v0, p0, Lnw/a;->m:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object v0, p0, Lnw/a;->C:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-direct {p0}, Lnw/a;->U8()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lnw/a;->e:Lmqq/util/WeakReference;

    .line 14
    .line 15
    iput-object v0, p0, Lnw/a;->f:Lmqq/util/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lmw/a;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a457a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lnw/a;->h:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a4578

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Lnw/a;->i:Landroid/widget/ImageView;

    .line 23
    .line 24
    const v0, 0x7f0a4579

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lnw/a;->m:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v0, 0x7f0a4577

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object p1, p0, Lnw/a;->C:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-direct {p0}, Lnw/a;->S8()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
