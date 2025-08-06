.class public final Lcom/tencent/qqnt/aio/refresher/s;
.super Lcom/tencent/mobileqq/aio/msglist/holder/external/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/refresher/s$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u000c\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016R\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/refresher/s;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/external/c;",
        "Lcom/tencent/qqnt/bus/event/j;",
        "event",
        "",
        "n",
        "Lcom/tencent/qqnt/bus/event/i;",
        "m",
        "Lcom/tencent/mobileqq/aio/msglist/holder/external/h;",
        "request",
        "c",
        "h",
        "com/tencent/qqnt/aio/refresher/s$b",
        "Lcom/tencent/qqnt/aio/refresher/s$b;",
        "mObserver",
        "Lcom/tencent/qqnt/aio/nick/api/IAIONickBlockApi;",
        "d",
        "Lcom/tencent/qqnt/aio/nick/api/IAIONickBlockApi;",
        "mNickBlockApi",
        "Lcom/tencent/mobileqq/aio/msglist/holder/external/e;",
        "helper",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/msglist/holder/external/e;)V",
        "e",
        "a",
        "aio_ext_release"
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

.field public static final e:Lcom/tencent/qqnt/aio/refresher/s$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/tencent/qqnt/aio/refresher/s$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/qqnt/aio/nick/api/IAIONickBlockApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf6b2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/refresher/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/aio/refresher/s$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/refresher/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/refresher/s;->e:Lcom/tencent/qqnt/aio/refresher/s$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/external/e;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/external/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "helper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/external/c;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/external/e;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/aio/refresher/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/aio/refresher/s$b;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/refresher/s$b;-><init>(Lcom/tencent/qqnt/aio/refresher/s;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/qqnt/aio/refresher/s;->c:Lcom/tencent/qqnt/aio/refresher/s$b;

    .line 31
    .line 32
    const-class v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 39
    .line 40
    const-class v1, Lcom/tencent/qqnt/bus/event/j;

    .line 41
    .line 42
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/bus/api/IBusManager;->registerEvent(Ljava/lang/Class;Lox3/c;)V

    .line 43
    .line 44
    .line 45
    const-class v1, Lcom/tencent/qqnt/bus/event/i;

    .line 46
    .line 47
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/bus/api/IBusManager;->registerEvent(Ljava/lang/Class;Lox3/c;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 51
    .line 52
    const-class v0, Lcom/tencent/qqnt/aio/nick/api/IAIONickBlockApi;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/qqnt/aio/nick/api/IAIONickBlockApi;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/qqnt/aio/refresher/s;->d:Lcom/tencent/qqnt/aio/nick/api/IAIONickBlockApi;

    .line 61
    .line 62
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/aio/refresher/s;Lcom/tencent/qqnt/bus/event/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/refresher/s;->m(Lcom/tencent/qqnt/bus/event/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/qqnt/aio/refresher/s;Lcom/tencent/qqnt/bus/event/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/refresher/s;->n(Lcom/tencent/qqnt/bus/event/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(Lcom/tencent/qqnt/bus/event/i;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/external/c;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GradeLevelRefresher"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v0, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/external/c;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/i;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "[notifyGradeLevelToggle]: event is "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/aio/refresher/t;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/i;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/i;->b()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/qqnt/aio/refresher/t;-><init>(JI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/external/c;->e(Lcom/tencent/mobileqq/aio/msglist/holder/external/f;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 71
    const-string/jumbo v0, "[notifyGradeLevelUpdate]: troopUin not equal peerId"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final n(Lcom/tencent/qqnt/bus/event/j;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/external/c;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/external/c;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/j;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/nick/gradelevel/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/j;->c()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/j;->a()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/j;->b()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v1, v0

    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/aio/nick/gradelevel/a;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/qqnt/aio/refresher/u;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/bus/event/j;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v1, p1, v0}, Lcom/tencent/qqnt/aio/refresher/u;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/aio/nick/gradelevel/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/external/c;->e(Lcom/tencent/mobileqq/aio/msglist/holder/external/f;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 59
    const-string/jumbo v0, "[notifyGradeLevelUpdate]: troopUin not equal peerId"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "GradeLevelRefresher"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/aio/msglist/holder/external/h;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/external/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/refresher/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "request"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/qqnt/aio/refresher/r;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    check-cast p1, Lcom/tencent/qqnt/aio/refresher/r;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/refresher/s;->d:Lcom/tencent/qqnt/aio/nick/api/IAIONickBlockApi;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/r;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/r;->c()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/r;->b()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/nick/api/IAIONickBlockApi;->getGradeLevelDrawable(Ljava/lang/String;III)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/refresher/r;->e(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/refresher/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/external/c;->h()V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/qqnt/bus/event/j;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqnt/aio/refresher/s;->c:Lcom/tencent/qqnt/aio/refresher/s$b;

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/bus/api/IBusManager;->unRegisterEvent(Ljava/lang/Class;Lox3/c;)V

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/tencent/qqnt/bus/event/i;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqnt/aio/refresher/s;->c:Lcom/tencent/qqnt/aio/refresher/s$b;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/bus/api/IBusManager;->unRegisterEvent(Ljava/lang/Class;Lox3/c;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
