.class public final Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;
.super Lcom/tencent/qqnt/avatar/core/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u0006\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0002J(\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;",
        "Lcom/tencent/qqnt/avatar/core/a;",
        "Lkotlin/Function0;",
        "",
        "cancelBlock",
        "Lcom/tencent/qqnt/avatar/fetch/b;",
        "f",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/avatar/bean/a;",
        "bean",
        "Lcom/tencent/qqnt/avatar/core/a$a;",
        "callback",
        "",
        "forceRefresh",
        "a",
        "Lcom/tencent/qqnt/avatar/fetch/d;",
        "c",
        "Lcom/tencent/qqnt/avatar/meta/task/TaskManager;",
        "b",
        "Lcom/tencent/qqnt/avatar/meta/task/TaskManager;",
        "taskManager",
        "",
        "resourceType",
        "<init>",
        "(I)V",
        "avatar_util_kit_release"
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
.field private final b:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/avatar/core/a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 20
    .line 21
    const-string/jumbo v4, "DynamicResourceFetcher"

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x4

    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/16 v12, 0x7a

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    move-object v3, p1

    .line 35
    invoke-direct/range {v3 .. v13}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;IJIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;->b:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;)Lcom/tencent/qqnt/avatar/meta/task/TaskManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;->b:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/avatar/fetch/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/qqnt/avatar/fetch/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static synthetic g(Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/tencent/qqnt/avatar/fetch/b;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;->f(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/avatar/fetch/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;Z)Lcom/tencent/qqnt/avatar/fetch/b;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/avatar/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/avatar/core/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/qqnt/avatar/fetch/b;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    const-string/jumbo v0, "context"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "bean"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "callback"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    instance-of v0, p2, Lcom/tencent/qqnt/avatar/dynamic/a;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 63
    .line 64
    const-string/jumbo p4, "avatarBean is invalid"

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, p2, v2, v0, p4}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/avatar/core/a$a;->a(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;->g(Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/tencent/qqnt/avatar/fetch/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/avatar/meta/request/c;

    .line 80
    .line 81
    move-object v1, p2

    .line 82
    check-cast v1, Lcom/tencent/qqnt/avatar/meta/a;

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$a;

    .line 85
    .line 86
    invoke-direct {v2, p2, p3}, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$a;-><init>(Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/qqnt/avatar/meta/request/c;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/avatar/meta/a;Lcom/tencent/qqnt/avatar/meta/request/a;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/tencent/qqnt/avatar/dynamic/DynamicAvatarLoadTask;

    .line 93
    .line 94
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/avatar/dynamic/DynamicAvatarLoadTask;-><init>(Lcom/tencent/qqnt/avatar/meta/request/c;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;->b:Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 98
    .line 99
    invoke-virtual {p2, p1, p4}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->o(Lcom/tencent/qqnt/avatar/meta/task/a;Z)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$fetcherResource$1;

    .line 103
    .line 104
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher$fetcherResource$1;-><init>(Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;Lcom/tencent/qqnt/avatar/dynamic/DynamicAvatarLoadTask;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;->f(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/avatar/fetch/b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method public c(Lcom/tencent/qqnt/avatar/bean/a;Z)Lcom/tencent/qqnt/avatar/fetch/d;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/avatar/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/dynamic/DynamicResourceFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const-string/jumbo p2, "bean"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method
