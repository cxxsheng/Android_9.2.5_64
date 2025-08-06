.class final Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RunOnceJobs"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0006\u0010\u0007\u001a\u00020\u0005R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR!\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;",
        "",
        "",
        "Ljava/lang/Runnable;",
        "l",
        "",
        "v",
        "w",
        "",
        "b",
        "Z",
        "hasRun",
        "c",
        "Lkotlin/Lazy;",
        "k",
        "()Ljava/util/List;",
        "jobs",
        "<init>",
        "()V",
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

.field public static final a:Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc39f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->a:Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs$jobs$2;->INSTANCE:Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs$jobs$2;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->c:Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/aio/factory/param/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/factory/param/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/aio/factory/param/b;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/factory/param/b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/aio/factory/param/c;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/factory/param/c;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/aio/factory/param/d;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/factory/param/d;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/aio/factory/param/e;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/factory/param/e;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/aio/factory/param/f;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/factory/param/f;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/aio/factory/param/g;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/factory/param/g;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/aio/factory/param/h;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/factory/param/h;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/aio/factory/param/i;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/factory/param/i;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method private static final m()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/external/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/external/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/aio/refresher/an;->a:Lcom/tencent/qqnt/aio/refresher/an;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/external/a;->d(Lcom/tencent/mobileqq/aio/msglist/holder/external/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final n()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->a:Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final o()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;->a:Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final p()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/NickBlockInject;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/NickBlockInject;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/NickBlockInject;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final q()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/nick/MemberLevelInfoCache;->d:Lcom/tencent/qqnt/aio/nick/MemberLevelInfoCache$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/nick/MemberLevelInfoCache$b;->b()Lcom/tencent/qqnt/aio/nick/MemberLevelInfoCache;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final r()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/avatar/d;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/avatar/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/avatar/d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final s()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;->loadAppInfoConfigAsync(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/n;->c:Lcom/tencent/qui/quiblurview/n;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    const-string/jumbo v2, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/n;->b(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final u()V
    .locals 0

    .line 1
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.Class<com.tencent.mobileqq.qroute.QRouteApi>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "[initVasBusinessManager] exception="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AIOInitPreloader"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method


# virtual methods
.method public final w()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->b:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$RunOnceJobs;->k()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Runnable;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/16 v4, 0x10

    .line 49
    .line 50
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method
