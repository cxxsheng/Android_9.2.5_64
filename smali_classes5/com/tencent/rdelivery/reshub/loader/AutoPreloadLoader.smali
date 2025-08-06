.class public final Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000_\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0003 $(\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u00100\u001a\u00020,\u0012\u0006\u00105\u001a\u000201\u0012\u0006\u00107\u001a\u000206\u00a2\u0006\u0004\u00088\u00109J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0007\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u0012\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005H\u0002J\u0016\u0010\u000e\u001a\u00020\u00022\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0014\u001a\u00020\u0012H\u0002J\u0006\u0010\u0015\u001a\u00020\u0002R\u0014\u0010\u0018\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001f\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0017\u00100\u001a\u00020,8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u00105\u001a\u0002018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u00102\u001a\u0004\u00083\u00104\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;",
        "",
        "",
        "o",
        "",
        "Lcom/tencent/rdelivery/data/RDeliveryData;",
        "dataList",
        "l",
        "",
        "Ld14/e;",
        "i",
        "data",
        "m",
        "configs",
        "h",
        "",
        "resId",
        "f",
        "",
        "k",
        "j",
        "g",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "b",
        "Z",
        "getAutoPreloadChecking",
        "()Z",
        "n",
        "(Z)V",
        "autoPreloadChecking",
        "com/tencent/rdelivery/reshub/loader/AutoPreloadLoader$c",
        "c",
        "Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$c;",
        "fullReqResultListener",
        "com/tencent/rdelivery/reshub/loader/AutoPreloadLoader$a",
        "d",
        "Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$a;",
        "appStateChangeListener",
        "com/tencent/rdelivery/reshub/loader/AutoPreloadLoader$d",
        "e",
        "Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$d;",
        "rdDataChangeListener",
        "Lcom/tencent/rdelivery/RDelivery;",
        "Lcom/tencent/rdelivery/RDelivery;",
        "getRDelivery",
        "()Lcom/tencent/rdelivery/RDelivery;",
        "rDelivery",
        "Lcom/tencent/rdelivery/reshub/core/i;",
        "Lcom/tencent/rdelivery/reshub/core/i;",
        "getResHub",
        "()Lcom/tencent/rdelivery/reshub/core/i;",
        "resHub",
        "Lcom/tencent/rdelivery/reshub/core/a;",
        "appInfo",
        "<init>",
        "(Lcom/tencent/rdelivery/RDelivery;Lcom/tencent/rdelivery/reshub/core/i;Lcom/tencent/rdelivery/reshub/core/a;)V",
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
.field private final a:Ljava/lang/String;

.field private volatile b:Z

.field private final c:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$c;

.field private final d:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$a;

.field private final e:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$d;

.field private final f:Lcom/tencent/rdelivery/RDelivery;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/tencent/rdelivery/reshub/core/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/rdelivery/RDelivery;Lcom/tencent/rdelivery/reshub/core/i;Lcom/tencent/rdelivery/reshub/core/a;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/RDelivery;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/reshub/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/reshub/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rDelivery"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resHub"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "appInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->f:Lcom/tencent/rdelivery/RDelivery;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->g:Lcom/tencent/rdelivery/reshub/core/i;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "AutoPreload-"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/rdelivery/reshub/core/a;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->a:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$c;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$c;-><init>(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->c:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$c;

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$a;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$a;-><init>(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->d:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$a;

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$d;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$d;-><init>(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->e:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$d;

    .line 70
    .line 71
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;)Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->d:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->l(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;Lcom/tencent/rdelivery/data/RDeliveryData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->m(Lcom/tencent/rdelivery/data/RDeliveryData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$b;-><init>(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->g:Lcom/tencent/rdelivery/reshub/core/i;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v0}, Lcom/tencent/rdelivery/reshub/core/i;->x(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/h;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final h(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld14/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Ld14/e;

    .line 32
    .line 33
    iget v3, v3, Ld14/e;->v:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v3, v4, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    :goto_1
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->a:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "Forbid Auto Check & Preload Res in MobileNet: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ld14/e;

    .line 95
    .line 96
    iget-object v3, v3, Ld14/e;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1, v0}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final i(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/data/RDeliveryData;",
            ">;)",
            "Ljava/util/List<",
            "Ld14/e;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v4, v2

    .line 25
    check-cast v4, Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 26
    .line 27
    invoke-static {v4}, Lf14/h;->a(Lcom/tencent/rdelivery/data/RDeliveryData;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    xor-int/2addr v3, v4

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 58
    .line 59
    invoke-static {v2}, Lf14/h;->b(Lcom/tencent/rdelivery/data/RDeliveryData;)Ld14/e;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v4, v2

    .line 89
    check-cast v4, Ld14/e;

    .line 90
    .line 91
    iget v4, v4, Ld14/e;->u:I

    .line 92
    .line 93
    if-ne v4, v3, :cond_5

    .line 94
    .line 95
    move v4, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 v4, 0x0

    .line 98
    :goto_3
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->a:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "No Auto Check & Preload Res Configs(Total: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "), Ignore."

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v1, p1}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->a:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "Find Auto Check & Preload Res: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-object v2, v0

    .line 162
    check-cast v2, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 v4, 0xa

    .line 167
    .line 168
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_8

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ld14/e;

    .line 190
    .line 191
    iget-object v4, v4, Ld14/e;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {p1, v1}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_5
    return-object v0
.end method

.method private final j()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/j;->v()Lcom/tencent/raft/standard/net/IRNetwork;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/raft/standard/net/IRNetwork;->getNetworkStatus()Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->WIFI:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private final k()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/j;->v()Lcom/tencent/raft/standard/net/IRNetwork;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/raft/standard/net/IRNetwork;->getNetworkStatus()Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->NO_NETWORK:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private final l(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/data/RDeliveryData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->i(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->h(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ld14/e;

    .line 25
    .line 26
    iget-object v0, v0, Ld14/e;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "it.id"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method private final m(Lcom/tencent/rdelivery/data/RDeliveryData;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lf14/h;->b(Lcom/tencent/rdelivery/data/RDeliveryData;)Ld14/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget v0, p1, Ld14/e;->u:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "Find Auto Check & Preload Res On DataChange: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p1, Ld14/e;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-array v0, v1, [Ld14/e;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object p1, v0, v2

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->h(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    xor-int/2addr v0, v1

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object p1, p1, Ld14/e;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "config.id"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->f(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "No Network, Ignore Auto Check & Preload Res."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ld14/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "Auto Check & Preload Res Already Processing, Ignore New Request."

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ld14/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "Start Auto Check & Preload Res..."

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->b:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->f:Lcom/tencent/rdelivery/RDelivery;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->c:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$c;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDelivery;->G(Lc14/e;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->f:Lcom/tencent/rdelivery/RDelivery;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->e:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDelivery;->g(Lc14/c;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/rdelivery/reshub/util/ThreadUtil;->c:Lcom/tencent/rdelivery/reshub/util/ThreadUtil;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$enableAutoPreload$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$enableAutoPreload$1;-><init>(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/reshub/util/ThreadUtil;->e(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->b:Z

    .line 2
    .line 3
    return-void
.end method
