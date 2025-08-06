.class public final Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0002J\u0018\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0002J!\u0010\u0011\u001a\u00020\n2\u0017\u0010\u0010\u001a\u0013\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\n0\r\u00a2\u0006\u0002\u0008\u000fH\u0002J\u0010\u0010\u0012\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002R \u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;",
        "",
        "Ld14/e;",
        "oldConfig",
        "newConfig",
        "",
        "a",
        "",
        "resId",
        "resConfig",
        "",
        "c",
        "d",
        "Lkotlin/Function1;",
        "Lcom/tencent/rdelivery/reshub/api/o;",
        "Lkotlin/ExtensionFunctionType;",
        "action",
        "b",
        "e",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "currentResMap",
        "Lcom/tencent/rdelivery/reshub/api/o;",
        "refreshListener",
        "<init>",
        "()V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ld14/e;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b:Lcom/tencent/rdelivery/reshub/api/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Ld14/e;Ld14/e;)Z
    .locals 4

    .line 1
    iget-wide v0, p2, Ld14/e;->b:J

    .line 2
    .line 3
    iget-wide v2, p1, Ld14/e;->b:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p2, Ld14/e;->G:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Ld14/e;->G:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    iget-object v0, p2, Ld14/e;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Ld14/e;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/2addr v0, v1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget-object v0, p2, Ld14/e;->r:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p1, Ld14/e;->r:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    xor-int/2addr v0, v1

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    iget p2, p2, Ld14/e;->s:I

    .line 48
    .line 49
    iget p1, p1, Ld14/e;->s:I

    .line 50
    .line 51
    if-eq p2, p1, :cond_4

    .line 52
    .line 53
    return v1

    .line 54
    :cond_4
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method private final b(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/rdelivery/reshub/api/o;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;->b:Lcom/tencent/rdelivery/reshub/api/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/j;->P()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager$doCallback$1;

    .line 12
    .line 13
    invoke-direct {v2, p1, v0}, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager$doCallback$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/rdelivery/reshub/api/o;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt;->m(ZLkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final c(Ljava/lang/String;Ld14/e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager$doResFirstLoaded$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager$doResFirstLoaded$1;-><init>(Ljava/lang/String;Ld14/e;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;->b(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final d(Ljava/lang/String;Ld14/e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager$doResRefreshed$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager$doResRefreshed$1;-><init>(Ljava/lang/String;Ld14/e;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;->b(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ld14/e;)V
    .locals 2
    .param p1    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Ld14/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ld14/e;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;->c(Ljava/lang/String;Ld14/e;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, v1, p1}, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;->a(Ld14/e;Ld14/e;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, p1}, Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;->d(Ljava/lang/String;Ld14/e;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
