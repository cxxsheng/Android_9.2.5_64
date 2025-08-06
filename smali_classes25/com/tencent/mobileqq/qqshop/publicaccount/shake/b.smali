.class public final Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 -2\u00020\u0001:\u0001.B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u00a2\u0006\u0004\u0008+\u0010,J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\u000b\u001a\u00020\u0002J\u0006\u0010\u000c\u001a\u00020\u0002J\u0006\u0010\r\u001a\u00020\u0002J\u0006\u0010\u000e\u001a\u00020\u0002J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0019R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001cR\u0016\u0010 \u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001fR\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010&\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0016\u0010(\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\'R\u0016\u0010*\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;",
        "Landroid/os/Handler$Callback;",
        "",
        "l",
        "j",
        "",
        "d",
        "Landroid/content/Context;",
        "context",
        "i",
        "h",
        "k",
        "g",
        "f",
        "e",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;",
        "cardHolder",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mainHandler",
        "Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;",
        "Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;",
        "shakeConfig",
        "Lcom/tencent/gdtad/basics/adshake/ShakeSensor;",
        "Lcom/tencent/gdtad/basics/adshake/ShakeSensor;",
        "shakeSensor",
        "",
        "D",
        "bigShakeIconDurationS",
        "Lcom/tencent/mobileqq/vas/ui/APNGDrawable;",
        "m",
        "Lcom/tencent/mobileqq/vas/ui/APNGDrawable;",
        "smallShakeIconDrawable",
        "C",
        "bigShakeIconDrawable",
        "Z",
        "isSmallShakeIconCanStart",
        "E",
        "isBigShakeIconCanStart",
        "<init>",
        "(Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;)V",
        "F",
        "a",
        "qqshop-feature-impl_release"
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

.field public static final F:Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private final d:Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:D

.field private m:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x907d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->F:Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cardHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->d:Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;

    .line 26
    .line 27
    new-instance p1, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->e:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfUtil;->getEcshopConfBean()Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean;->shakeAdEffectBean:Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_0
    if-nez p1, :cond_2

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->f:Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;

    .line 56
    .line 57
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->i:D

    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;)Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->d:Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;)Lcom/tencent/gdtad/basics/adshake/ShakeSensor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->h:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isApplicationForeground()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->m:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->C:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->stop()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->f:Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;->smallShakeUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;->bigShakeUrl:Ljava/lang/String;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 14
    .line 15
    const-string/jumbo v4, "smallShakeIconUrl"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "AdShakeSensorWrapper"

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->m:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 35
    .line 36
    const-string/jumbo v2, "bigShakeIconUrl"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->C:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->k()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->h:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->e:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->k()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->j()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->E:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->C:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->start()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->D:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->m:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->start()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->f:Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->h:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->setShakeListener(Lcom/tencent/gdtad/basics/adshake/OnShakeListener;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->f:Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;

    .line 42
    .line 43
    iget v2, v1, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;->shakeAcceleration:F

    .line 44
    .line 45
    const/16 v3, 0x64

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    div-float/2addr v2, v3

    .line 49
    iget v1, v1, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;->shakeMinCount:I

    .line 50
    .line 51
    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;-><init>(Landroid/content/Context;FI)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->f:Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;

    .line 55
    .line 56
    iget v1, p1, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;->shakeAxisX:F

    .line 57
    .line 58
    iget v2, p1, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;->shakeAxisY:F

    .line 59
    .line 60
    iget p1, p1, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;->shakeAxisZ:F

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->setShakeFactor(FFF)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b$b;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b$b;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->setShakeListener(Lcom/tencent/gdtad/basics/adshake/OnShakeListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->register()Z

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->h:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 77
    .line 78
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "msg"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v0, p1, Landroid/os/Message;->what:I

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "handleMessage: msg what "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "AdCardHolder"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget p1, p1, Landroid/os/Message;->what:I

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    if-eq p1, v0, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eq p1, v2, :cond_1

    .line 64
    .line 65
    return v1

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->C:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->stop()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->d:Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;->y()V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->E:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->C:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->d:Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;->M(Lcom/tencent/mobileqq/vas/ui/APNGDrawable;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->e:Landroid/os/Handler;

    .line 91
    .line 92
    sget-object v1, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/a;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/shake/a;

    .line 93
    .line 94
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->i:D

    .line 95
    .line 96
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/a;->d(D)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->E:Z

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->m:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->d:Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdCardHolder;->O(Lcom/tencent/mobileqq/vas/ui/APNGDrawable;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->D:Z

    .line 115
    .line 116
    :goto_0
    return v0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->h(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->l()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->f:Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;

    .line 29
    .line 30
    iget-wide v0, p1, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;->shakeStayTime:D

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmpl-double p1, v0, v2

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->i:D

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->e:Landroid/os/Handler;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->h:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->unregister()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/shake/b;->h:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 25
    .line 26
    return-void
.end method
