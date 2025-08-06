.class public final Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$a;,
        Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$HeartBeatRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 H2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0002IJB\u0007\u00a2\u0006\u0004\u0008F\u0010GJ\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u000c\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u000e\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u000f\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\"\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u0016J\u0014\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00190\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u0006H\u0002J\u0008\u0010\u001c\u001a\u00020\u0006H\u0002J\u0010\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\nH\u0002J\u0008\u0010\u001f\u001a\u00020\u0006H\u0002J\u0008\u0010 \u001a\u00020\u0006H\u0002J\u0008\u0010!\u001a\u00020\u0006H\u0002J\u0008\u0010\"\u001a\u00020\u0006H\u0002J\u0010\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#H\u0002J\u0008\u0010&\u001a\u00020\u0006H\u0002J\u0008\u0010\'\u001a\u00020\u0006H\u0002J\u0008\u0010(\u001a\u00020\u0006H\u0002R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00106\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010A\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010D\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartResume",
        "onPartPause",
        "onPartDestroy",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "a9",
        "o9",
        "bundle",
        "q9",
        "i9",
        "d9",
        "g9",
        "b9",
        "",
        "openId",
        "n9",
        "r9",
        "m9",
        "k9",
        "Lcom/tencent/mobileqq/matchfriend/reborn/login/d;",
        "d",
        "Lcom/tencent/mobileqq/matchfriend/reborn/login/d;",
        "loginDialog",
        "Laf2/a;",
        "e",
        "Laf2/a;",
        "loginInfo",
        "",
        "f",
        "Z",
        "isNewUser",
        "h",
        "forbiddenGuest",
        "Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$HeartBeatRunnable;",
        "i",
        "Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$HeartBeatRunnable;",
        "heartBeat",
        "Ljava/lang/Runnable;",
        "m",
        "Ljava/lang/Runnable;",
        "heartBeatStopHandle",
        "C",
        "Landroid/view/View;",
        "loadingPage",
        "Landroid/app/Dialog;",
        "D",
        "Landroid/app/Dialog;",
        "loadingDialog",
        "<init>",
        "()V",
        "E",
        "a",
        "HeartBeatRunnable",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static F:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static G:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/matchfriend/reborn/login/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Laf2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private h:Z

.field private i:Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$HeartBeatRunnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->E:Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/login/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->d:Lcom/tencent/mobileqq/matchfriend/reborn/login/d;

    .line 10
    .line 11
    new-instance v0, Laf2/a;

    .line 12
    .line 13
    invoke-direct {v0}, Laf2/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->l9(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->p9(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;IZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->c9(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->h9(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/common/app/AppInterface;Lcom/tencent/relation/common/servlet/a;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->j9(Lcom/tencent/common/app/AppInterface;Lcom/tencent/relation/common/servlet/a;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->f9(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->s9(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method private final a9()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const v1, 0x6d0500ef

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x6d040074

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method

.method private final b9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 29
    .line 30
    iget-boolean v0, v0, Laf2/a;->h:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->h:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->h:Z

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "checkNewRegisterTask,should jump new register page! forbiddenGuest="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "QQStrangerLoginPart"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 79
    .line 80
    iget-object v1, v1, Laf2/a;->a:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v2, "key_open_id"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 89
    .line 90
    iget-boolean v1, v1, Laf2/a;->b:Z

    .line 91
    .line 92
    const-string/jumbo v2, "key_is_new_user"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerEntryApi;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerEntryApi;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v3, "activity"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerEntryApi;->startRegisterForResult(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 121
    .line 122
    iget-boolean v0, v0, Laf2/a;->h:Z

    .line 123
    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->p()V

    .line 127
    .line 128
    .line 129
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/login/j;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/j;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->i9()V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_0
    return-void
.end method

.method private static final c9(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;)V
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
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->m9()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final d9()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v1, Lcom/tencent/trpcprotocol/kuolie/gray_ctrl/gray_ctrl/GrayCtrl$MultiGrayCtlReq;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/kuolie/gray_ctrl/gray_ctrl/GrayCtrl$MultiGrayCtlReq;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.relation.common.servlet.IRelationRequestHandler"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/relation/common/servlet/a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/reborn/login/k;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/mobileqq/matchfriend/reborn/login/k;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "QQStranger.gray_ctrl.SsoMultiGrayCtrl"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final f9(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo v0, "QQStrangerLoginPart"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/trpcprotocol/kuolie/gray_ctrl/gray_ctrl/GrayCtrl$MultiGrayCtlRsp;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/kuolie/gray_ctrl/gray_ctrl/GrayCtrl$MultiGrayCtlRsp;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    check-cast p2, [B

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Lcom/tencent/trpcprotocol/kuolie/gray_ctrl/gray_ctrl/GrayCtrl$MultiGrayCtlRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/gray_ctrl/gray_ctrl/GrayCtrl$MultiGrayCtlRsp;->game_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "gameInfos"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerGameInfoUpdateEvent;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerGameInfoUpdateEvent;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p1

    .line 57
    const-string/jumbo p2, "[fetchMatchEntranceInfo] error"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "[fetchMatchEntranceInfo] isSuccess:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, ", data:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final g9()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v1, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetHomePageOfficeAnnouncementReq;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetHomePageOfficeAnnouncementReq;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.relation.common.servlet.IRelationRequestHandler"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/relation/common/servlet/a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/reborn/login/g;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/mobileqq/matchfriend/reborn/login/g;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "QQStranger.prompt.SsoGetHomePageOfficeAnnouncement"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final h9(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo v0, "QQStrangerLoginPart"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetHomePageOfficeAnnouncementRsp;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetHomePageOfficeAnnouncementRsp;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    check-cast p2, [B

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    iget-object p2, p1, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetHomePageOfficeAnnouncementRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p2, p1, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetHomePageOfficeAnnouncementRsp;->online_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "fetchOnlinePeople:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v0, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerOnlinePeopleEvent;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetHomePageOfficeAnnouncementRsp;->online_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerOnlinePeopleEvent;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const-string/jumbo p2, "[fetchOnlinePeople] error"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "[fetchOnlinePeople] isSuccess:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, ", data:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final i9()V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    :goto_1
    const/16 v4, 0x1e

    .line 26
    .line 27
    if-ge v3, v4, :cond_2

    .line 28
    .line 29
    iget-object v4, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v3, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;->account_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 44
    .line 45
    iget-object v4, v4, Laf2/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    instance-of v4, v3, Lcom/tencent/relation/common/servlet/a;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    move-object v2, v3

    .line 67
    check-cast v2, Lcom/tencent/relation/common/servlet/a;

    .line 68
    .line 69
    :cond_3
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/login/i;

    .line 76
    .line 77
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/login/i;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/relation/common/servlet/a;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "QQStranger.UserInfo.SsoGetMiniUserInfo"

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method private static final j9(Lcom/tencent/common/app/AppInterface;Lcom/tencent/relation/common/servlet/a;IZLjava/lang/Object;)V
    .locals 5

    .line 1
    const-string/jumbo p2, "$app"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "QQStrangerLoginPart"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;

    .line 18
    .line 19
    invoke-direct {p3}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    check-cast p4, [B

    .line 23
    .line 24
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    iget-object p4, p3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;->code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-eqz p4, :cond_1

    .line 34
    .line 35
    iget-object p0, p3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;->code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "[fetchMatchEntranceInfo] fail, code="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p2, p3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;->infos:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p4, p3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;->infos:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 72
    .line 73
    iget-object p4, p4, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    iget-object v1, p3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;->infos:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 88
    .line 89
    const-string/jumbo v3, "all"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 97
    .line 98
    sget-object v2, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;->a:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;

    .line 99
    .line 100
    iget-object v3, p3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;->infos:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string/jumbo v4, "rsp.infos.get()"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;->d(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;)Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {p0, v2}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->setSelfUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)V

    .line 119
    .line 120
    .line 121
    const-class p0, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;

    .line 122
    .line 123
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;

    .line 128
    .line 129
    new-instance v2, Lqh2/b;

    .line 130
    .line 131
    invoke-direct {v2, p2, p4, v1}, Lqh2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, v2}, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;->setMatchFriendBaseInfo(Lqh2/b;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;

    .line 138
    .line 139
    iget-object p2, p3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;->infos:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string/jumbo p3, "loginUserInfoKey"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/16 p0, 0xa

    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    invoke-interface {p1, p0, v0, p2}, Lcom/tencent/relation/common/servlet/a;->notifyUI(IZLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catch_0
    move-exception p0

    .line 159
    const-string/jumbo p1, "[fetchMatchEntranceInfo] error"

    .line 160
    .line 161
    .line 162
    invoke-static {p2, v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, "[fetchMatchEntranceInfo] isSuccess:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, ", data:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private final k9()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/login/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/e;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->i9()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final l9(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;)V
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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "\u6ce8\u518c\u6210\u529f"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final m9()V
    .locals 5

    .line 1
    const-string/jumbo v0, "hideLoading"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQStrangerLoginPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->C:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v4, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerLoginLoadingDismissEvent;

    .line 32
    .line 33
    invoke-direct {v4}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerLoginLoadingDismissEvent;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->D:Landroid/app/Dialog;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    new-array v4, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method private final n9(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$HeartBeatRunnable;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$initHeartBeatReport$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$initHeartBeatReport$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$HeartBeatRunnable;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->i:Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$HeartBeatRunnable;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final o9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/reborn/login/f;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/f;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v1, v2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->K(Lmqq/app/AppRuntime;IILcom/tencent/relation/common/servlet/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final p9(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "login,isSuccess="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QQStrangerLoginPart"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "bundle"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->q9(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginEndEvent;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginEndEvent;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final q9(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 2
    .line 3
    const-string/jumbo v1, "key_open_id"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Laf2/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 16
    .line 17
    const-string/jumbo v1, "key_is_forbid"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput-boolean v1, v0, Laf2/a;->c:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 28
    .line 29
    const-string/jumbo v1, "key_is_new_user"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput-boolean v1, v0, Laf2/a;->b:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 39
    .line 40
    const-string/jumbo v1, "ket_is_new_register"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput-boolean v1, v0, Laf2/a;->h:Z

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 50
    .line 51
    const-string/jumbo v1, "key_user_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Laf2/a;->i:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 61
    .line 62
    iget-boolean v1, v0, Laf2/a;->b:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->f:Z

    .line 65
    .line 66
    const-string/jumbo v1, "key_forbid_title"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Laf2/a;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 76
    .line 77
    const-string/jumbo v1, "key_forbid_body"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Laf2/a;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 87
    .line 88
    const-string/jumbo v1, "key_forbid_tips"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Laf2/a;->f:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 98
    .line 99
    const-string/jumbo v1, "key_forbid_window_type"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, v0, Laf2/a;->g:I

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "loginInfo:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v0, "QQStrangerLoginPart"

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->d:Lcom/tencent/mobileqq/matchfriend/reborn/login/d;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->C:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/login/d;->d(Landroid/app/Activity;Laf2/a;Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 149
    .line 150
    iget-object p1, p1, Laf2/a;->a:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v0, "loginInfo.openId"

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->n9(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->d9()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/b;->d()Lcom/tencent/mobileqq/matchfriend/utils/b;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/matchfriend/utils/b;->p(Laf2/a;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->b9()V

    .line 174
    .line 175
    .line 176
    const-class p1, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;

    .line 183
    .line 184
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;->setQQKLLogin(Z)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->e:Laf2/a;

    .line 190
    .line 191
    iget-object v0, v0, Laf2/a;->a:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v1, "selfOpenIDKey"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private final r9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->C:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialogTipsRight(Landroid/content/Context;ZZ)Landroid/app/Dialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->D:Landroid/app/Dialog;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/login/h;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/h;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->D:Landroid/app/Dialog;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "QQStrangerLoginPart"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "showLoading"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final s9(Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/register/event/QQStrangerRegisterSuccessEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x3e8

    .line 5
    .line 6
    if-ne p1, p3, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->m9()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "key_forbidden_guest"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->h:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const v0, 0x6d0500f1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->C:Landroid/view/View;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->a9()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->h()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->r9()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->o9()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->g9()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;->setQQKLLogin(Z)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->M(Lmqq/app/AppRuntime;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->m:Ljava/lang/Runnable;

    .line 40
    .line 41
    const/16 v0, 0x10

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->i:Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$HeartBeatRunnable;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->m:Ljava/lang/Runnable;

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->i:Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$HeartBeatRunnable;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->m:Ljava/lang/Runnable;

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->i:Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$HeartBeatRunnable;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/matchfriend/reborn/register/event/QQStrangerRegisterSuccessEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->k9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
