.class public final Lcom/tencent/qqnt/markdown/QQMarkdownEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0006R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqnt/markdown/QQMarkdownEngine;",
        "",
        "",
        "h",
        "Lcom/tencent/android/androidbypass/parser/e;",
        "i",
        "Lcom/tencent/mobileqq/cmark/parser/b;",
        "j",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "b",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "loadLibState",
        "",
        "c",
        "Z",
        "enableLatex",
        "d",
        "enableTable",
        "<init>",
        "()V",
        "rich_kit_release"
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

.field public static final a:Lcom/tencent/qqnt/markdown/QQMarkdownEngine;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Z

.field private static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x7ecb

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->a:Lcom/tencent/qqnt/markdown/QQMarkdownEngine;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 44
    .line 45
    const-string/jumbo v3, "106252"

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sput-boolean v1, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->c:Z

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 59
    .line 60
    const-string/jumbo v1, "9195_markdown_table"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sput-boolean v0, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->d:Z

    .line 69
    .line 70
    const-string/jumbo v0, "QQMarkdownEngine"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "BypassInjecting"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/android/androidbypass/config/k;->a:Lcom/tencent/android/androidbypass/config/k;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/qqnt/markdown/c;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/tencent/qqnt/markdown/c;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/config/k;->j(Lcom/tencent/android/androidbypass/config/c;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/qqnt/markdown/d;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/tencent/qqnt/markdown/d;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/config/k;->l(Lcom/tencent/android/androidbypass/config/f;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/tencent/qqnt/markdown/e;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/tencent/qqnt/markdown/e;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/config/k;->k(Lcom/tencent/android/androidbypass/config/e;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/util/Map;D)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->f(Ljava/lang/String;Ljava/util/Map;D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq p0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    const/4 p0, 0x4

    .line 47
    invoke-static {p1, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_0
    return-void
.end method

.method private static final e()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "QQMarkdownEngine"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "bypass"

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "cmark"

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "load include bypass so success"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->a:Lcom/tencent/qqnt/markdown/QQMarkdownEngine;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    const-string/jumbo v3, "load include bypass so fail"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method private static final f(Ljava/lang/String;Ljava/util/Map;D)V
    .locals 2

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;

    .line 16
    .line 17
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;->reportTimeCost(Ljava/lang/String;Ljava/util/Map;D)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic g()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method private final h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "QQMarkdownEngine"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "start loadLatexLibrary"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/qqnt/markdown/QQMarkdownEngine$loadLatexLibrary$1;->INSTANCE:Lcom/tencent/qqnt/markdown/QQMarkdownEngine$loadLatexLibrary$1;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;->loadLatexLibrary(Lkotlin/jvm/functions/Function3;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public final i()Lcom/tencent/android/androidbypass/parser/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/android/androidbypass/parser/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/android/androidbypass/parser/e;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/android/androidbypass/parser/e;-><init>(Lcom/tencent/android/androidbypass/parser/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    sget-boolean v1, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->c:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/parser/e;->j(Z)Lcom/tencent/android/androidbypass/parser/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-boolean v1, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->d:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/parser/e;->k(Z)Lcom/tencent/android/androidbypass/parser/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final j()Lcom/tencent/mobileqq/cmark/parser/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/cmark/parser/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/cmark/parser/b;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/mobileqq/cmark/parser/b;-><init>(Lcom/tencent/android/androidbypass/parser/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    sget-boolean v1, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->c:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/cmark/parser/b;->h(Z)Lcom/tencent/mobileqq/cmark/parser/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-boolean v1, Lcom/tencent/qqnt/markdown/QQMarkdownEngine;->d:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/cmark/parser/b;->i(Z)Lcom/tencent/mobileqq/cmark/parser/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
