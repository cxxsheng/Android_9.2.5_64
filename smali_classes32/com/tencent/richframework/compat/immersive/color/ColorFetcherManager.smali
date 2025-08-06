.class public final Lcom/tencent/richframework/compat/immersive/color/ColorFetcherManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/richframework/compat/immersive/color/ColorFetcherManager;",
        "",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/richframework/compat/immersive/color/IColorFetcher;",
        "findTargetColorFetcher",
        "",
        "sColorFetcher",
        "Ljava/util/List;",
        "<init>",
        "()V",
        "compat-auto-immersive_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/compat/immersive/color/ColorFetcherManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sColorFetcher:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/compat/immersive/color/IColorFetcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/compat/immersive/color/ColorFetcherManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/compat/immersive/color/ColorFetcherManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/compat/immersive/color/ColorFetcherManager;->INSTANCE:Lcom/tencent/richframework/compat/immersive/color/ColorFetcherManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/richframework/compat/immersive/color/ColorFetcherManager;->sColorFetcher:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/richframework/compat/immersive/color/BitmapDrawableColorFetcher;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/richframework/compat/immersive/color/BitmapDrawableColorFetcher;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/richframework/compat/immersive/color/ColorDrawableFetcher;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/richframework/compat/immersive/color/ColorDrawableFetcher;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/richframework/compat/immersive/color/GradientDrawableFetcher;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/richframework/compat/immersive/color/GradientDrawableFetcher;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/richframework/compat/immersive/color/DrawableDrawColorFetcher;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/richframework/compat/immersive/color/DrawableDrawColorFetcher;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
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


# virtual methods
.method public final declared-synchronized findTargetColorFetcher(Landroid/view/View;)Lcom/tencent/richframework/compat/immersive/color/IColorFetcher;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "view"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/richframework/compat/immersive/color/ColorFetcherManager;->sColorFetcher:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/richframework/compat/immersive/color/IColorFetcher;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lcom/tencent/richframework/compat/immersive/color/IColorFetcher;->canHandle(Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-object v1

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method
