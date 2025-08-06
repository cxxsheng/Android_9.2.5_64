.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0002\u0018\u0000 \u00192\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0014\u0010\t\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007R\u0016\u0010\u000c\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000e\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR \u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00070\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;",
        "",
        "",
        "success",
        "",
        "k",
        "l",
        "Lkotlin/Function0;",
        "cb",
        "m",
        "a",
        "Z",
        "isReady",
        "b",
        "isLoadStarted",
        "",
        "c",
        "Ljava/util/List;",
        "readyCallbacks",
        "",
        "d",
        "I",
        "leftLoadTimes",
        "<init>",
        "()V",
        "e",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Z


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->f:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;->a:Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;->loadPagSo()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v0, v1

    .line 21
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->a:Z

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->c:Ljava/util/List;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->d:I

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->a:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "PAGSoLoader"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "start pre download pag so"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;->a:Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;->downloadPagSo()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->k(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method private final k(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$handleLoadDone$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$handleLoadDone$1;-><init>(ZLcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lhm2/b;->b(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final l()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "start load pag so async"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PAGSoLoader"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;->a:Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$loadAsync$1;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$loadAsync$1;-><init>(Lmqq/util/WeakReference;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;->loadPagSoAsync(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final m(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$onReady$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$onReady$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lhm2/b;->b(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
