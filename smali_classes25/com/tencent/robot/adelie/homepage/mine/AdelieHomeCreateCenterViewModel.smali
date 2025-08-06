.class public final Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;,
        Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u00152\u00020\u0001:\u0002\u0016\u0017B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008J\u000e\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\u000e\u001a\u00020\u0002J\u0006\u0010\u000f\u001a\u00020\u0002R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "",
        "A1",
        "Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;",
        "y1",
        "",
        "getLogTag",
        "Landroidx/lifecycle/LiveData;",
        "Lv34/j;",
        "x1",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "z1",
        "B1",
        "C1",
        "i",
        "Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;",
        "_pageDataWrapper",
        "<init>",
        "()V",
        "m",
        "a",
        "PageDataWrapper",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private i:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->m:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "construct new "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "AdelieHomeCreateCenterViewModel"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->A1()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->B1()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final A1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->y1()Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final declared-synchronized y1()Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->i:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    .line 7
    .line 8
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    new-instance v10, Lv34/j;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    move-object v2, v10

    .line 23
    invoke-direct/range {v2 .. v9}, Lv34/j;-><init>(ILv34/d;Lv34/a;Ljava/util/List;ZZZ)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v10}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->i:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->i:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0

    .line 43
    throw v0
.end method


# virtual methods
.method public final B1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->y1()Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->l(Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->y1()Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "AdelieHomeCreateCenterViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final x1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lv34/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->y1()Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->h()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final z1(Landroidx/lifecycle/LifecycleOwner;)V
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
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->i:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;->g(Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel;->i:Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeCreateCenterViewModel$PageDataWrapper;

    .line 16
    .line 17
    return-void
.end method
