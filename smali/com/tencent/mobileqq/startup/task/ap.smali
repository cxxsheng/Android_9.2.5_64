.class public final Lcom/tencent/mobileqq/startup/task/ap;
.super Lcom/tencent/qqnt/startup/task/NtTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/startup/task/ap$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\u000b\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/startup/task/ap;",
        "Lcom/tencent/qqnt/startup/task/NtTask;",
        "",
        "f",
        "e",
        "d",
        "Landroid/content/Context;",
        "context",
        "run",
        "Lcom/tencent/mobileqq/imcore/proxy/db/OGEntityDaoManagerProxy$Proxy;",
        "Lcom/tencent/mobileqq/imcore/proxy/db/OGEntityDaoManagerProxy$Proxy;",
        "ogEntityDaoManagerProxy",
        "Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy$Proxy;",
        "Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy$Proxy;",
        "msgProxyUtilsProxy",
        "Lcom/tencent/mobileqq/imcore/proxy/basic/a$a;",
        "Lcom/tencent/mobileqq/imcore/proxy/basic/a$a;",
        "exceptionTrackerProxy",
        "Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy$Proxy;",
        "h",
        "Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy$Proxy;",
        "tableBuildProxy",
        "<init>",
        "()V",
        "i",
        "a",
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

.field public static final i:Lcom/tencent/mobileqq/startup/task/ap$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile m:Z


# instance fields
.field private final d:Lcom/tencent/mobileqq/imcore/proxy/db/OGEntityDaoManagerProxy$Proxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy$Proxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/imcore/proxy/basic/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy$Proxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfb14

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/startup/task/ap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/startup/task/ap$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/startup/task/ap$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/startup/task/ap;->i:Lcom/tencent/mobileqq/startup/task/ap$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/qqnt/startup/task/NtTask;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/startup/task/ap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/startup/task/al;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/al;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/ap;->d:Lcom/tencent/mobileqq/imcore/proxy/db/OGEntityDaoManagerProxy$Proxy;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/startup/task/am;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/am;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/ap;->e:Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy$Proxy;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/startup/task/an;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/an;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/ap;->f:Lcom/tencent/mobileqq/imcore/proxy/basic/a$a;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/startup/task/ap$b;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/ap$b;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/ap;->h:Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy$Proxy;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/startup/task/ap;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/startup/task/ap;->g(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Ljava/lang/Class;)Lcom/tencent/mobileqq/persistence/OGAbstractDao;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/startup/task/ap;->h(Ljava/lang/Class;)Lcom/tencent/mobileqq/persistence/OGAbstractDao;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    sput v0, Lcom/tencent/mobileqq/imcore/proxy/b;->a:I

    .line 4
    .line 5
    const/16 v0, 0x63

    .line 6
    .line 7
    sput v0, Lcom/tencent/mobileqq/imcore/proxy/a;->a:I

    .line 8
    .line 9
    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    const v0, 0x7f084789

    .line 2
    .line 3
    .line 4
    sput v0, Lcom/tencent/mobileqq/imcore/proxy/d;->a:I

    .line 5
    .line 6
    const v0, 0x7f08478a

    .line 7
    .line 8
    .line 9
    sput v0, Lcom/tencent/mobileqq/imcore/proxy/d;->b:I

    .line 10
    .line 11
    const v0, 0x7f061602

    .line 12
    .line 13
    .line 14
    sput v0, Lcom/tencent/mobileqq/imcore/proxy/c;->a:I

    .line 15
    .line 16
    const v0, 0x7f0615de

    .line 17
    .line 18
    .line 19
    sput v0, Lcom/tencent/mobileqq/imcore/proxy/c;->b:I

    .line 20
    .line 21
    const v0, 0x7f127611

    .line 22
    .line 23
    .line 24
    sput v0, Lcom/tencent/mobileqq/imcore/proxy/e;->a:I

    .line 25
    .line 26
    const v0, 0x7f12760a

    .line 27
    .line 28
    .line 29
    sput v0, Lcom/tencent/mobileqq/imcore/proxy/e;->b:I

    .line 30
    .line 31
    const v0, 0x7f127607

    .line 32
    .line 33
    .line 34
    sput v0, Lcom/tencent/mobileqq/imcore/proxy/e;->c:I

    .line 35
    .line 36
    return-void
.end method

.method private final f()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "LoadModuleTask"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "initModuleProxyImport Start, process="

    .line 16
    .line 17
    .line 18
    aput-object v5, v0, v2

    .line 19
    .line 20
    sget-object v5, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v5, v0, v1

    .line 23
    .line 24
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/ap;->d:Lcom/tencent/mobileqq/imcore/proxy/db/OGEntityDaoManagerProxy$Proxy;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/db/OGEntityDaoManagerProxy;->registerProxy(Lcom/tencent/mobileqq/imcore/proxy/db/OGEntityDaoManagerProxy$Proxy;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/ap;->h:Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy$Proxy;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy;->registerProxy(Lcom/tencent/mobileqq/imcore/proxy/db/TableBuilderProxy$Proxy;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/ap;->e:Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy$Proxy;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy;->registerProxy(Lcom/tencent/mobileqq/imcore/proxy/msg/MsgProxyUtilsProxy$Proxy;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/ap;->f:Lcom/tencent/mobileqq/imcore/proxy/basic/a$a;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/basic/a;->a(Lcom/tencent/mobileqq/imcore/proxy/basic/a$a;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-array v0, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v5, "initModuleProxyNotImport finish, process="

    .line 56
    .line 57
    .line 58
    aput-object v5, v0, v2

    .line 59
    .line 60
    sget-object v2, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 61
    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private static final g(Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/imcore/message/ao;->E(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final h(Ljava/lang/Class;)Lcom/tencent/mobileqq/persistence/OGAbstractDao;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/persistence/j;->b()Lcom/tencent/mobileqq/persistence/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/persistence/j;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/persistence/OGAbstractDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final i()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/imcore/a;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/ap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    const-string/jumbo v2, "LoadModuleTask"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-boolean p1, Lcom/tencent/mobileqq/startup/task/ap;->m:Z

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string/jumbo v5, "IMCoreModule Init Start, process="

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-array p1, v6, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v5, p1, v0

    .line 45
    .line 46
    sget-object v5, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 47
    .line 48
    aput-object v5, p1, v3

    .line 49
    .line 50
    const-string/jumbo v5, " repeat! InitInfo="

    .line 51
    .line 52
    .line 53
    aput-object v5, p1, v1

    .line 54
    .line 55
    new-instance v5, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    const-string/jumbo v6, ""

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    aput-object v5, p1, v4

    .line 64
    .line 65
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-array p1, v6, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v5, p1, v0

    .line 72
    .line 73
    sget-object v5, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 74
    .line 75
    aput-object v5, p1, v3

    .line 76
    .line 77
    const-string/jumbo v5, " InitInfo="

    .line 78
    .line 79
    .line 80
    aput-object v5, p1, v1

    .line 81
    .line 82
    sget-boolean v5, Lcom/tencent/mobileqq/startup/task/ap;->m:Z

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aput-object v5, p1, v4

    .line 89
    .line 90
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    sget-boolean p1, Lcom/tencent/mobileqq/startup/task/ap;->m:Z

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    sput-boolean v3, Lcom/tencent/mobileqq/startup/task/ap;->m:Z

    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/ap;->f()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/ap;->e()V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/ap;->d()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v6, Lcom/tencent/mobileqq/startup/task/ao;

    .line 118
    .line 119
    invoke-direct {v6}, Lcom/tencent/mobileqq/startup/task/ao;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v6}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    new-array p1, v1, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string/jumbo v6, "IMCoreModule Init Finish, cost="

    .line 134
    .line 135
    .line 136
    aput-object v6, p1, v0

    .line 137
    .line 138
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    sub-long/2addr v6, v4

    .line 143
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    aput-object v0, p1, v3

    .line 148
    .line 149
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method
