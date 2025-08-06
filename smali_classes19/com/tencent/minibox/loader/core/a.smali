.class public final Lcom/tencent/minibox/loader/core/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\u000e\u001a\u00020\rR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/minibox/loader/core/a;",
        "",
        "Lcom/tencent/minibox/dynamic/api/IDynamicApiManagerFactory;",
        "e",
        "",
        "c",
        "Landroid/app/Application;",
        "application",
        "Landroid/os/Bundle;",
        "bundle",
        "d",
        "Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;",
        "a",
        "",
        "b",
        "Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;",
        "mApiImpl",
        "<init>",
        "()V",
        "MiniBoxLoader_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static volatile a:Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;

.field public static final b:Lcom/tencent/minibox/loader/core/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/minibox/loader/core/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/minibox/loader/core/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/minibox/loader/core/a;->b:Lcom/tencent/minibox/loader/core/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()Lcom/tencent/minibox/dynamic/api/IDynamicApiManagerFactory;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/minibox/loader/core/e;->b:Lcom/tencent/minibox/loader/core/e;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.minibox.dynamic.impl.DynamicApiManagerFactory"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/loader/core/e;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "factoryClazz: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "DynamicModuleManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/tencent/minibox/common/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/minibox/dynamic/api/IDynamicApiManagerFactory;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    .line 44
    .line 45
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.minibox.dynamic.api.IDynamicApiManagerFactory"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method


# virtual methods
.method public final a()Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/minibox/loader/core/a;->a:Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/minibox/loader/core/a;->a:Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/minibox/loader/core/a;->a:Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/minibox/loader/core/a;->e()Lcom/tencent/minibox/dynamic/api/IDynamicApiManagerFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IDynamicApiManagerFactory;->createApiManager()Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/minibox/loader/core/a;->a:Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public final d(Landroid/app/Application;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "application"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/minibox/loader/core/a;->a:Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;->getMiniBoxCore()Lcom/tencent/minibox/dynamic/api/IMiniBoxCore;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lcom/tencent/minibox/dynamic/api/IMiniBoxCore;->init(Landroid/app/Application;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p2, Lcom/tencent/minibox/loader/core/h;->a:Lcom/tencent/minibox/loader/core/h;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/minibox/loader/core/h;->b(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
