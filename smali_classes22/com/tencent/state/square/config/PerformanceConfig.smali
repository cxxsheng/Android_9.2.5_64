.class public final Lcom/tencent/state/square/config/PerformanceConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/config/PerformanceConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/state/square/config/PerformanceConfig;",
        "",
        "()V",
        "autoUnbindURLDrawable",
        "",
        "getAutoUnbindURLDrawable",
        "()Z",
        "setAutoUnbindURLDrawable",
        "(Z)V",
        "forbiddenPagPlay",
        "getForbiddenPagPlay",
        "setForbiddenPagPlay",
        "forbiddenVideoPlay",
        "getForbiddenVideoPlay",
        "setForbiddenVideoPlay",
        "removeURLDrawableCacheOnDestroy",
        "getRemoveURLDrawableCacheOnDestroy",
        "setRemoveURLDrawableCacheOnDestroy",
        "removeURLDrawableCacheOnLowMem",
        "getRemoveURLDrawableCacheOnLowMem",
        "setRemoveURLDrawableCacheOnLowMem",
        "toString",
        "",
        "Companion",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/config/PerformanceConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_AUTO_UNBIND_URL_DRAWABLE:Z = false

.field private static final DEFAULT_REMOVE_URL_DRAWABLE_CACHE_ON_DESTROY:Z = true

.field private static final DEFAULT_REMOVE_URL_DRAWABLE_CACHE_ON_LOW_MEM:Z = true

.field private static final KEY_AUTO_UNBIND_URL_DRWABLE:Ljava/lang/String; = "AutoUnbindURLDrawable_Android"

.field private static final KEY_REMOVE_URL_DRAWABLE_CACHE_ON_DESTROY:Ljava/lang/String; = "RemoveURLDrawableCacheOnDestroy_Android"

.field private static final KEY_REMOVE_URL_DRAWABLE_CACHE_ON_LOW_MEM:Ljava/lang/String; = "RemoveURLDrawableCacheOnLowMem_Android"

.field private static final TAG:Ljava/lang/String; = "SquarePerformanceConfig"


# instance fields
.field private autoUnbindURLDrawable:Z

.field private forbiddenPagPlay:Z

.field private forbiddenVideoPlay:Z

.field private removeURLDrawableCacheOnDestroy:Z

.field private removeURLDrawableCacheOnLowMem:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/config/PerformanceConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/config/PerformanceConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/config/PerformanceConfig;->Companion:Lcom/tencent/state/square/config/PerformanceConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/state/square/config/PerformanceConfig;->removeURLDrawableCacheOnDestroy:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/state/square/config/PerformanceConfig;->removeURLDrawableCacheOnLowMem:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getAutoUnbindURLDrawable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/config/PerformanceConfig;->autoUnbindURLDrawable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getForbiddenPagPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/config/PerformanceConfig;->forbiddenPagPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getForbiddenVideoPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/config/PerformanceConfig;->forbiddenVideoPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRemoveURLDrawableCacheOnDestroy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/config/PerformanceConfig;->removeURLDrawableCacheOnDestroy:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRemoveURLDrawableCacheOnLowMem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/config/PerformanceConfig;->removeURLDrawableCacheOnLowMem:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAutoUnbindURLDrawable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/config/PerformanceConfig;->autoUnbindURLDrawable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setForbiddenPagPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/config/PerformanceConfig;->forbiddenPagPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setForbiddenVideoPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/config/PerformanceConfig;->forbiddenVideoPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoveURLDrawableCacheOnDestroy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/config/PerformanceConfig;->removeURLDrawableCacheOnDestroy:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoveURLDrawableCacheOnLowMem(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/config/PerformanceConfig;->removeURLDrawableCacheOnLowMem:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{autoUnbindURLDrawable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/state/square/config/PerformanceConfig;->autoUnbindURLDrawable:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", removeURLDrawableCacheOnDestroy:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/state/square/config/PerformanceConfig;->removeURLDrawableCacheOnDestroy:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", removeURLDrawableCacheOnLowMem:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/state/square/config/PerformanceConfig;->removeURLDrawableCacheOnLowMem:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
