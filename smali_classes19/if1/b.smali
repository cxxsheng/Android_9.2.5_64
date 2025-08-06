.class public final Lif1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u0007\u001a\u00020\u0006H\u0007J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0006H\u0002R\u0016\u0010\u000c\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lif1/b;",
        "",
        "Landroid/app/Application;",
        "application",
        "",
        "c",
        "Landroid/content/Context;",
        "b",
        "context",
        "",
        "a",
        "Landroid/app/Application;",
        "sApplication",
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
.field private static a:Landroid/app/Application;

.field public static final b:Lif1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lif1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lif1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lif1/b;->b:Lif1/b;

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

.method private final a(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/minibox/loader/core/PluginVersionManager;->b:Lcom/tencent/minibox/loader/core/PluginVersionManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/minibox/loader/core/PluginVersionManager;->g(Landroid/content/Context;)Lcom/tencent/minibox/loader/core/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public static final b()Landroid/content/Context;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lif1/b;->a:Landroid/app/Application;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "sApplication"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public static final c(Landroid/app/Application;)V
    .locals 2
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "application"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkf1/c;->c:Lkf1/c;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lkf1/c;->c(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lif1/b;->b:Lif1/b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lif1/b;->a(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p0, "MiniBoxProcess"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "onMiniBoxProcessInit check plugin invalid"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sput-object p0, Lif1/b;->a:Landroid/app/Application;

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/minibox/loader/core/e;->b:Lcom/tencent/minibox/loader/core/e;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/tencent/minibox/loader/core/e;->b(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/minibox/loader/core/a;->b:Lcom/tencent/minibox/loader/core/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/minibox/loader/core/a;->c()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lcom/tencent/minibox/loader/core/a;->d(Landroid/app/Application;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
