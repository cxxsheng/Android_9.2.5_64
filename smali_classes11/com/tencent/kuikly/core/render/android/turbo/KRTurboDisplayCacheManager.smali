.class public final Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00192\u00020\u0001:\u0001\u0014B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u000e\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\u0016\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007J\u0016\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u0007J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0008\u001a\u00020\u0007R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;",
        "",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
        "node",
        "",
        "g",
        "viewNode",
        "",
        "cacheKey",
        "j",
        "",
        "data",
        "k",
        "i",
        "e",
        "nodeData",
        "f",
        "Lcom/tencent/kuikly/core/render/android/turbo/a;",
        "h",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "b",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->b:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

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
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->g(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->j(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->k([BLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    neg-int v0, v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->C(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->j()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    neg-int v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->x(Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->s()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->i()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->g(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-void
.end method

.method private final j(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->F()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->k([BLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final k([BLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->b:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v2, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;->a(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final e(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cacheKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$cacheWithViewNode$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$cacheWithViewNode$1;-><init>(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->o(Lkotlin/jvm/functions/Function0;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f([BLjava/lang/String;)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "nodeData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cacheKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$cacheWithViewNodeData$1;

    .line 26
    .line 27
    invoke-direct {v2, p2, p0, p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$cacheWithViewNodeData$1;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->o(Lkotlin/jvm/functions/Function0;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/turbo/a;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "cacheKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->b:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v3, v4, p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;->a(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    array-length v4, v3

    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x0

    .line 41
    :goto_0
    xor-int/2addr v4, v5

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/kuikly/core/render/android/turbo/a;

    .line 45
    .line 46
    sget-object v5, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->CREATOR:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode$a;

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode$a;->a([B)Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {v4, v5, v3}, Lcom/tencent/kuikly/core/render/android/turbo/a;-><init>(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;[B)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v4, v0

    .line 57
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v4, v0

    .line 62
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    :try_start_2
    monitor-exit v1

    .line 65
    move-object v0, v4

    .line 66
    goto :goto_3

    .line 67
    :catchall_0
    move-exception v2

    .line 68
    monitor-exit v1

    .line 69
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    :catchall_1
    move-exception v1

    .line 71
    sget-object v2, Laa1/w;->a:Laa1/w;

    .line 72
    .line 73
    const-string/jumbo v3, "KRTurboDisplayCacheManager"

    .line 74
    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "nodeWithCacheKey: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, ", e: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v2, v3, p1}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cacheKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->b:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v2, v3, p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;->a(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_1
    sget-object v2, Laa1/w;->a:Laa1/w;

    .line 29
    .line 30
    const-string/jumbo v3, "KRTurboDisplayCacheManager"

    .line 31
    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "removeCacheWithKey: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ", "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v2, v3, p1}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    monitor-exit v0

    .line 69
    throw p1
.end method
