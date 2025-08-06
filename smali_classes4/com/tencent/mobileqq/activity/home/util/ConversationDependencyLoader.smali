.class public final Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00032\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0006\u0010\u0007\u001a\u00020\u0002R)\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\t0\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR)\u0010\u0012\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\t0\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000c\u001a\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;",
        "",
        "",
        "f",
        "",
        "name",
        "n",
        "l",
        "",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "a",
        "Lkotlin/Lazy;",
        "k",
        "()Ljava/util/List;",
        "routeApiList",
        "b",
        "j",
        "classList",
        "c",
        "Ljava/util/List;",
        "classNameList",
        "Lcom/tencent/mobileqq/activity/home/util/f;",
        "d",
        "Lcom/tencent/mobileqq/activity/home/util/f;",
        "taskDispatcher",
        "Lcom/tencent/util/EventPerfTrace;",
        "e",
        "Lcom/tencent/util/EventPerfTrace;",
        "trace",
        "<init>",
        "()V",
        "AQQLiteModule_release"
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

.field public static final f:Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/activity/home/util/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/util/EventPerfTrace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd6ea

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->f:Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader$routeApiList$2;->INSTANCE:Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader$routeApiList$2;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->a:Lkotlin/Lazy;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader$classList$2;->INSTANCE:Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader$classList$2;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->b:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string/jumbo v1, "com.tencent.mobileqq.security.SecControllerInjectImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "com.tencent.mobileqq.activity.NotificationActivity"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "com.tencent.biz.richframework.part.TagData"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "com.tencent.mobileqq.minigame.splash.SplashMiniGameStarter"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "com.tencent.mobileqq.app.identity.AccountPhoneUnityManager"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "com.tencent.mobileqq.loginwelcome.LoginWelcomeManager"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "com.tencent.mobileqq.app.identity.AccountIdentityManager"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->c:Ljava/util/List;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/activity/home/util/f;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/home/util/f;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->d:Lcom/tencent/mobileqq/activity/home/util/f;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/util/EventPerfTrace;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    const/4 v2, 0x0

    .line 77
    const-string/jumbo v3, "ConversationDependencyLoader"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/util/EventPerfTrace;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->e:Lcom/tencent/util/EventPerfTrace;

    .line 85
    .line 86
    const-string/jumbo v1, "init"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/util/EventPerfTrace;->addEvent(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static synthetic a(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->g(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->i(Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->h(Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->m(Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;)Lcom/tencent/util/EventPerfTrace;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->e:Lcom/tencent/util/EventPerfTrace;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->k()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->d:Lcom/tencent/mobileqq/activity/home/util/f;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/activity/home/util/b;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/activity/home/util/b;-><init>(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/home/util/f;->b(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->d:Lcom/tencent/mobileqq/activity/home/util/f;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/activity/home/util/c;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/util/c;-><init>(Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/util/f;->b(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->d:Lcom/tencent/mobileqq/activity/home/util/f;

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/mobileqq/activity/home/util/d;

    .line 63
    .line 64
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/activity/home/util/d;-><init>(Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/home/util/f;->b(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    return-void
.end method

.method private static final g(Ljava/lang/Class;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$c"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->e:Lcom/tencent/util/EventPerfTrace;

    .line 8
    .line 9
    const-string/jumbo v1, "handle class list begin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/util/EventPerfTrace;->addEvent(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->j()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Class;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->e:Lcom/tencent/util/EventPerfTrace;

    .line 40
    .line 41
    const-string/jumbo v0, "handle class list end"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/util/EventPerfTrace;->addEvent(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;Ljava/lang/String;)V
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
    const-string/jumbo v0, "$c"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->b:Lkotlin/Lazy;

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

.method private final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->a:Lkotlin/Lazy;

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

.method private static final m(Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->e:Lcom/tencent/util/EventPerfTrace;

    .line 8
    .line 9
    const-string/jumbo v1, "prepare"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/util/EventPerfTrace;->addEvent(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->f()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->e:Lcom/tencent/util/EventPerfTrace;

    .line 19
    .line 20
    const-string/jumbo v1, "run"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/util/EventPerfTrace;->addEvent(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->d:Lcom/tencent/mobileqq/activity/home/util/f;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader$load$1$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader$load$1$1;-><init>(Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/activity/home/util/f;->c(ILkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final n(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[loadClass] name="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, " exc="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "SplashActivity"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/activity/home/util/a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/util/a;-><init>(Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/util/ConversationDependencyLoader;->e:Lcom/tencent/util/EventPerfTrace;

    .line 29
    .line 30
    const-string/jumbo v1, "load"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/util/EventPerfTrace;->addEvent(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
