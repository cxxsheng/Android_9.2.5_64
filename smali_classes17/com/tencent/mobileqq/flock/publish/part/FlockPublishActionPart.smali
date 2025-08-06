.class public final Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 (2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u000e\u0010\u0004\u001a\u00020\u0003*\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0016J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016R\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0012\u001a\u0004\u0008\u001d\u0010\u001eR#\u0010%\u001a\n !*\u0004\u0018\u00010 0 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0012\u001a\u0004\u0008#\u0010$\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/view/View;",
        "",
        "j9",
        "d9",
        "Lcom/tencent/mobileqq/troop/createtroopblacklist/CreateTroopUnblockType;",
        "type",
        "k9",
        "",
        "a9",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;",
        "d",
        "Lkotlin/Lazy;",
        "c9",
        "()Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;",
        "uiViewModel",
        "Lcom/tencent/mobileqq/flock/publish/viewmodel/b;",
        "e",
        "Z8",
        "()Lcom/tencent/mobileqq/flock/publish/viewmodel/b;",
        "galleryViewModel",
        "Lcom/tencent/mobileqq/flock/publish/viewmodel/f;",
        "f",
        "b9",
        "()Lcom/tencent/mobileqq/flock/publish/viewmodel/f;",
        "publishSendViewModel",
        "Landroid/app/Dialog;",
        "kotlin.jvm.PlatformType",
        "h",
        "Y8",
        "()Landroid/app/Dialog;",
        "dialog",
        "<init>",
        "()V",
        "i",
        "a",
        "qq-flock-impl_release"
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

.field public static final i:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbdea

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->i:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$uiViewModel$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$uiViewModel$2;-><init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$galleryViewModel$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$galleryViewModel$2;-><init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->e:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$publishSendViewModel$2;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$publishSendViewModel$2;-><init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->f:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$dialog$2;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$dialog$2;-><init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->h:Lkotlin/Lazy;

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->i9(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->Y8()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->j9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;Lcom/tencent/mobileqq/troop/createtroopblacklist/CreateTroopUnblockType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->k9(Lcom/tencent/mobileqq/troop/createtroopblacklist/CreateTroopUnblockType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Y8()Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Dialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Z8()Lcom/tencent/mobileqq/flock/publish/viewmodel/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/flock/publish/viewmodel/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final a9()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->c9()Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;->Q1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private final b9()Lcom/tencent/mobileqq/flock/publish/viewmodel/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c9()Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d9()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->b9()Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->Y1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$1;-><init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mobileqq/flock/publish/part/c;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/flock/publish/part/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->b9()Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->T1()Landroidx/lifecycle/LiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$2;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$2;-><init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/tencent/mobileqq/flock/publish/part/d;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/flock/publish/part/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final i9(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;Landroid/content/DialogInterface;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->b9()Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->O1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final j9(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->c9()Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;->E1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->c9()Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;->S1()La65/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x6

    .line 21
    new-array v1, v1, [Lkotlin/Pair;

    .line 22
    .line 23
    iget-object v2, v0, La65/b;->f:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "activity_name"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    iget-object v2, v0, La65/b;->k:La65/l;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v2, La65/l;->b:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v2, v3

    .line 44
    :goto_0
    const-string/jumbo v4, ""

    .line 45
    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move-object v2, v4

    .line 50
    :cond_2
    const-string/jumbo v5, "activity_location"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v5, 0x1

    .line 58
    aput-object v2, v1, v5

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->a9()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v5, "is_select_public_distribution"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v5, 0x2

    .line 76
    aput-object v2, v1, v5

    .line 77
    .line 78
    iget-object v2, v0, La65/b;->i:La65/a;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-wide v5, v2, La65/a;->a:J

    .line 83
    .line 84
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v2, v3

    .line 94
    :goto_1
    const-string/jumbo v5, "activity_start_time"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v5, 0x3

    .line 102
    aput-object v2, v1, v5

    .line 103
    .line 104
    iget-object v2, v0, La65/b;->i:La65/a;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    iget-wide v2, v2, La65/a;->b:J

    .line 109
    .line 110
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_4
    const-string/jumbo v2, "activity_end_time"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/4 v3, 0x4

    .line 126
    aput-object v2, v1, v3

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/flock/ktx/e;->b(La65/b;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v4, v2

    .line 136
    :goto_2
    const-string/jumbo v2, "activity_topic"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v3, 0x5

    .line 144
    aput-object v2, v1, v3

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->b9()Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->Z8()Lcom/tencent/mobileqq/flock/publish/viewmodel/b;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/b;->C1()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->d2(Ljava/util/List;La65/b;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->Y8()Landroid/app/Dialog;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private final k9(Lcom/tencent/mobileqq/troop/createtroopblacklist/CreateTroopUnblockType;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[showCreateTroopSecurityDialog] start. use local default params"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FlockPublishActionPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/troop/createtroopblacklist/api/a;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/16 v11, 0x7f

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    move-object v3, v0

    .line 24
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/troop/createtroopblacklist/api/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/createtroopblacklist/CreateTroopUnblockType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/createtroopblacklist/api/a;->g(Lcom/tencent/mobileqq/troop/createtroopblacklist/CreateTroopUnblockType;)V

    .line 28
    .line 29
    .line 30
    const-class p1, Lcom/tencent/mobileqq/troop/createtroopblacklist/api/ICreateTroopBlackListUtilApi;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/troop/createtroopblacklist/api/ICreateTroopBlackListUtilApi;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/troop/createtroopblacklist/api/ICreateTroopBlackListUtilApi;->showCreateTroopSecurityDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/createtroopblacklist/api/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "rootView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a1c09

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->c9()Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;->R1()Landroidx/lifecycle/LiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$onInitView$1$1;

    .line 49
    .line 50
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$onInitView$1$1;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/tencent/mobileqq/flock/publish/part/a;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/flock/publish/part/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "onInitView$lambda$1"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    new-instance v4, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$onInitView$1$2;

    .line 70
    .line 71
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$onInitView$1$2;-><init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v1, p1

    .line 77
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/flock/ktx/i;->d(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "em_bas_search_partner_publish"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->Y8()Landroid/app/Dialog;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lcom/tencent/mobileqq/flock/publish/part/b;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flock/publish/part/b;-><init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->d9()V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->b9()Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->U1()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->b9()Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
