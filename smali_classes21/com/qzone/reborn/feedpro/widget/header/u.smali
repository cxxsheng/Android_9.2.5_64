.class public final Lcom/qzone/reborn/feedpro/widget/header/u;
.super Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0012\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0006\u0010\u0012\u001a\u00020\u000cJ\u0006\u0010\u0013\u001a\u00020\u000cR\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/header/u;",
        "Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;",
        "Lcom/qzone/reborn/feedpro/viewmodel/n;",
        "d0",
        "",
        "n",
        "",
        "E",
        "",
        "C",
        "Lcom/qzone/reborn/feedpro/viewmodel/d;",
        "D",
        "",
        "J",
        "onDestroy",
        "Landroid/os/Message;",
        "msg",
        "onHandleMessage",
        "h0",
        "g0",
        "Ljava/lang/Runnable;",
        "M",
        "Ljava/lang/Runnable;",
        "mDelaySetDefaultCoverRunnable",
        "N",
        "mDelaySetDefaultCoverTimeMs",
        "Landroid/view/View;",
        "containerView",
        "<init>",
        "(Landroid/view/View;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private M:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/qzone/reborn/feedpro/widget/header/t;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedpro/widget/header/t;-><init>(Lcom/qzone/reborn/feedpro/widget/header/u;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/u;->M:Ljava/lang/Runnable;

    .line 16
    .line 17
    const-wide/16 v0, 0xbb8

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/qzone/reborn/feedpro/widget/header/u;->N:J

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Z(Lcom/qzone/reborn/feedpro/widget/header/u;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/widget/header/u;->f0(Lcom/qzone/reborn/feedpro/widget/header/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a0(Lcom/qzone/reborn/feedpro/widget/header/u;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/header/u;->M:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b0(Lcom/qzone/reborn/feedpro/widget/header/u;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedpro/widget/header/u;->N:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c0(Lcom/qzone/reborn/feedpro/widget/header/u;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/feedpro/widget/header/u;->N:J

    .line 2
    .line 3
    return-void
.end method

.method private final d0()Lcom/qzone/reborn/feedpro/viewmodel/n;
    .locals 2

    .line 1
    const-class v0, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/d;->p(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QzoneFeedPr\u2026omeViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 14
    .line 15
    return-object v0
.end method

.method private static final f0(Lcom/qzone/reborn/feedpro/widget/header/u;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;->G()Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->setEmptyCover()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public C()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public D()Lcom/qzone/reborn/feedpro/viewmodel/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/u;->d0()Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public E()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/u;->d0()Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->a2()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public J()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;->J()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/u;->d0()Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->f2()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/u;->h0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->k()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "getHandler()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/u;->M:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Normal_HandlerThread"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/header/u$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v1}, Lcom/qzone/reborn/feedpro/widget/header/u$a;-><init>(Lcom/qzone/reborn/feedpro/widget/header/u;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/header/u$b;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lcom/qzone/reborn/feedpro/widget/header/u$b;-><init>(Lcom/qzone/reborn/feedpro/widget/header/u;Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method protected n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProUserHomeCoverElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/u;->g0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const v1, 0xf4258

    .line 10
    .line 11
    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/u;->g0()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
