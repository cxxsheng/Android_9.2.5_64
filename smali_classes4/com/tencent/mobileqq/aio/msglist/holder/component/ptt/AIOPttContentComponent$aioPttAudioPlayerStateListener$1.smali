.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0006\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0002J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J \u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J(\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000cH\u0016J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0018\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0003H\u0016R\u0016\u0010\u0018\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/c;",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "n",
        "",
        "msgId",
        "",
        "path",
        "d",
        "",
        "currentPosition",
        "a",
        "b",
        "duration",
        "g",
        "",
        "speed",
        "e",
        "isNearToEar",
        "c",
        "Z",
        "waveViewEnable",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field final synthetic b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->a:Z

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->q(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->r(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->u(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->p(Lkotlin/jvm/functions/Function1;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->t(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->i2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/o;

    .line 10
    .line 11
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/o;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->f(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    :goto_1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->f2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/q;

    .line 42
    .line 43
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/q;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final p(Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final q(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;F)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/z;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/z$a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$b;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;F)V

    .line 12
    .line 13
    .line 14
    const p0, 0x7f1100ac

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/z$a;->b(ILandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Z)V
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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$ag;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ag;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;->k(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final s(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->l2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->a2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->u2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->n2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Loh1/l;->f:Landroid/widget/ImageView;

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Loh1/l;->f:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v2, v0, Lk43/a;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    check-cast v0, Lk43/a;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v0, v1

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Lk43/a;->stop()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Loh1/l;->q:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v2, v0, Lk43/a;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    check-cast v0, Lk43/a;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v0, v1

    .line 85
    :goto_1
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Lk43/a;->stop()V

    .line 88
    .line 89
    .line 90
    :cond_4
    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->a:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    instance-of p1, p0, Landroid/app/Activity;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    move-object v1, p0

    .line 102
    check-cast v1, Landroid/app/Activity;

    .line 103
    .line 104
    :cond_5
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    const/16 p1, 0x80

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void
.end method

.method private static final t(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;II)V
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
    const-string/jumbo v0, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->a:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Loh1/l;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    int-to-float p3, p3

    .line 26
    div-float/2addr p2, p3

    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->setProgress(F)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->t2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->a2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->u2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Loh1/l;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->m()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Loh1/l;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->setCanSupportSlide(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->n2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Loh1/l;->f:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Loh1/l;->f:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v3, v0, Lk43/a;

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    check-cast v0, Lk43/a;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v0, v2

    .line 75
    :goto_0
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Lk43/a;->stop()V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Loh1/l;->q:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v3, v0, Lk43/a;

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    check-cast v0, Lk43/a;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v0, v2

    .line 98
    :goto_1
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Lk43/a;->stop()V

    .line 101
    .line 102
    .line 103
    :cond_3
    iput-boolean v1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->a:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    instance-of p1, p0, Landroid/app/Activity;

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    move-object v2, p0

    .line 114
    check-cast v2, Landroid/app/Activity;

    .line 115
    .line 116
    :cond_4
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    const/16 p1, 0x80

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 127
    .line 128
    .line 129
    :cond_5
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;I)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v0, "path"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 45
    .line 46
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->k2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;J)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->f2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 59
    .line 60
    new-instance p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/k;

    .line 61
    .line 62
    invoke-direct {p3, p2, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/k;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Loh1/l;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Loh1/l;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->j()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 p1, 0x0

    .line 96
    :goto_0
    sget-object p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;

    .line 97
    .line 98
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 99
    .line 100
    invoke-static {p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->g2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Lcom/tencent/mobileqq/aio/msg/PttMsgItem;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-virtual {p2, v0, v1, p4, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;->j(JIF)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "path"

    .line 33
    .line 34
    .line 35
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 39
    .line 40
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->k2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;J)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->f2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 53
    .line 54
    new-instance p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/m;

    .line 55
    .line 56
    invoke-direct {p3, p2, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/m;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 63
    .line 64
    const/high16 p2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->o2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;F)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->g2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Lcom/tencent/mobileqq/aio/msg/PttMsgItem;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 78
    .line 79
    .line 80
    move-result-wide p2

    .line 81
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;->i(J)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public c(JZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    xor-int/lit8 p1, p3, 0x1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->f2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/p;

    .line 47
    .line 48
    invoke-direct {v0, p3, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/p;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public d(JLjava/lang/String;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p3, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "path"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 38
    .line 39
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->k2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;J)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_8

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->l2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->Z1(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->u2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1$onStart$1;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1$onStart$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->n(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->n2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x0

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Loh1/l;->f:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Loh1/l;->f:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    instance-of p3, p1, Lk43/a;

    .line 105
    .line 106
    if-eqz p3, :cond_2

    .line 107
    .line 108
    check-cast p1, Lk43/a;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-object p1, p2

    .line 112
    :goto_0
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-interface {p1}, Lk43/a;->restart()V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Loh1/l;->q:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of p3, p1, Lk43/a;

    .line 130
    .line 131
    if-eqz p3, :cond_4

    .line 132
    .line 133
    check-cast p1, Lk43/a;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move-object p1, p2

    .line 137
    :goto_1
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-interface {p1}, Lk43/a;->restart()V

    .line 140
    .line 141
    .line 142
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->a:Z

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    instance-of p3, p1, Landroid/app/Activity;

    .line 151
    .line 152
    if-eqz p3, :cond_6

    .line 153
    .line 154
    move-object p2, p1

    .line 155
    check-cast p2, Landroid/app/Activity;

    .line 156
    .line 157
    :cond_6
    if-eqz p2, :cond_7

    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    const/16 p2, 0x80

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 168
    .line 169
    .line 170
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 173
    .line 174
    invoke-static {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->g2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Lcom/tencent/mobileqq/aio/msg/PttMsgItem;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 179
    .line 180
    .line 181
    move-result-wide p2

    .line 182
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;->i(J)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->a2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->u2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p1, p1, Loh1/l;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_9

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p1, p1, Loh1/l;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->m()V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Loh1/l;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p1, p1, Loh1/l;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;

    .line 227
    .line 228
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->setCanSupportSlide(Z)V

    .line 229
    .line 230
    .line 231
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 232
    .line 233
    const/high16 p2, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->t2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;F)V

    .line 236
    .line 237
    .line 238
    :goto_2
    return-void
.end method

.method public e(JF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->i0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$a;->a()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/n;

    .line 47
    .line 48
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/n;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;F)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/z;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/z$a;

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$b;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 60
    .line 61
    invoke-direct {p2, v0, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;F)V

    .line 62
    .line 63
    .line 64
    const p3, 0x7f1100ac

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/z$a;->b(ILandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public g(JLjava/lang/String;II)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v0, "path"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 52
    .line 53
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->k2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;J)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    if-nez p4, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->f2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 69
    .line 70
    new-instance p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/l;

    .line 71
    .line 72
    invoke-direct {p3, p0, p2, p4, p5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/l;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$aioPttAudioPlayerStateListener$1;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
