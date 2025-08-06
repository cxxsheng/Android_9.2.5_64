.class public final Lcom/tencent/mobileqq/perf/memory/collect/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/perf/memory/collect/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0003\u001a\u00020\u0002J%\u0010\u0008\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/memory/collect/a$a;",
        "",
        "Lcom/tencent/mobileqq/perf/memory/collect/a;",
        "a",
        "Landroid/os/Debug$MemoryInfo;",
        "memoryInfo",
        "",
        "needFixGraphic",
        "b",
        "(Landroid/os/Debug$MemoryInfo;Z)Lcom/tencent/mobileqq/perf/memory/collect/a;",
        "<init>",
        "()V",
        "QQPerf-kit_release"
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/perf/memory/collect/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/memory/collect/a$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/perf/memory/collect/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/perf/memory/collect/a$a;Landroid/os/Debug$MemoryInfo;ZILjava/lang/Object;)Lcom/tencent/mobileqq/perf/memory/collect/a;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/perf/memory/collect/a$a;->b(Landroid/os/Debug$MemoryInfo;Z)Lcom/tencent/mobileqq/perf/memory/collect/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/perf/memory/collect/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/collect/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/perf/memory/collect/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/collect/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/collect/a;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/cache/api/memory/a;->b:Lcom/tencent/cache/api/memory/a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v1, v4, v2, v3, v4}, Lcom/tencent/cache/api/memory/a;->d(Lcom/tencent/cache/api/memory/a;Landroid/os/Debug$MemoryInfo;ZILjava/lang/Object;)Lcom/tencent/cache/api/memory/d;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/perf/memory/collect/a;->g(Lcom/tencent/cache/api/memory/d;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/cache/api/memory/a;->a()Lcom/tencent/cache/api/memory/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/memory/collect/a;->e(Lcom/tencent/cache/api/memory/b;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final b(Landroid/os/Debug$MemoryInfo;Z)Lcom/tencent/mobileqq/perf/memory/collect/a;
    .locals 4
    .param p1    # Landroid/os/Debug$MemoryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/collect/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/perf/memory/collect/a;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/collect/a;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/collect/a;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/cache/api/memory/a;->b:Lcom/tencent/cache/api/memory/a;

    .line 41
    .line 42
    invoke-virtual {v1, p1, p2}, Lcom/tencent/cache/api/memory/a;->c(Landroid/os/Debug$MemoryInfo;Z)Lcom/tencent/cache/api/memory/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/memory/collect/a;->g(Lcom/tencent/cache/api/memory/d;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/cache/api/memory/a;->a()Lcom/tencent/cache/api/memory/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/memory/collect/a;->e(Lcom/tencent/cache/api/memory/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/cache/api/memory/a;->f()Lcom/tencent/cache/api/memory/e;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/memory/collect/a;->h(Lcom/tencent/cache/api/memory/e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/cache/api/memory/a;->b()Lcom/tencent/cache/api/memory/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/memory/collect/a;->f(Lcom/tencent/cache/api/memory/c;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
