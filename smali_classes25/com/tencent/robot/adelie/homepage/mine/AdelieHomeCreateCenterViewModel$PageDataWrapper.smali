.class final Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PageDataWrapper"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u000c\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u0004\u0008)\u0010*J\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0002J\u0006\u0010\u0008\u001a\u00020\u0002J\u000e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tJ\t\u0010\r\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001J\u0013\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010%\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010(\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;",
        "",
        "",
        "j",
        "",
        "needClearData",
        "k",
        "m",
        "i",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "g",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lv34/j;",
        "a",
        "Landroidx/lifecycle/MutableLiveData;",
        "h",
        "()Landroidx/lifecycle/MutableLiveData;",
        "pageData",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "b",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isFirstSection",
        "c",
        "isRefresh",
        "",
        "d",
        "[B",
        "pagingCookie",
        "e",
        "Ljava/lang/String;",
        "dataVersion",
        "f",
        "Z",
        "isRequesting",
        "<init>",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lv34/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lv34/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pageData"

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
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-array p1, v0, [B

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->d:[B

    .line 31
    .line 32
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->e:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->d:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->d:[B

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic l(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->k(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final g(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lifecycleOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->i()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lv34/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "releaseRobotChangeListener"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdelieHomeCreateCenterViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->d:[B

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->e:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestCachePageData$1;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestCachePageData$1;-><init>(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->U([BLjava/lang/String;ZLkotlin/jvm/functions/Function3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->f:Z

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->d:[B

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->e:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;

    .line 16
    .line 17
    invoke-direct {v3, p0, p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper$requestPageData$1;-><init>(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->U([BLjava/lang/String;ZLkotlin/jvm/functions/Function3;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->d:[B

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->k(Z)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "AdelieHomeCreateCenterViewModel"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "setupRobotChangeListener"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PageDataWrapper(pageData="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
