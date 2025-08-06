.class public abstract Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Ll54/a;",
        "S:",
        "Ljava/lang/Object;",
        "I::",
        "Lcom/tencent/robot/discoveryv2/common/core/viewmodel/a;",
        ">",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u0003*\u0008\u0008\u0002\u0010\u0006*\u00020\u00052\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00028\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00028\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00010\rJ\u0015\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0012\u001a\u00020\tH\u0016J\u0008\u0010\u0013\u001a\u00020\tH\u0016R\"\u0010\u0019\u001a\u00028\u00008\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0011R!\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00028\u00010\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;",
        "Ll54/a;",
        "R",
        "",
        "S",
        "Lcom/tencent/robot/discoveryv2/common/core/viewmodel/a;",
        "I",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "intent",
        "",
        "D1",
        "(Lcom/tencent/robot/discoveryv2/common/core/viewmodel/a;)V",
        "A1",
        "Landroidx/lifecycle/MutableLiveData;",
        "B1",
        "repository",
        "x1",
        "(Ll54/a;)V",
        "C1",
        "F1",
        "i",
        "Ll54/a;",
        "y1",
        "()Ll54/a;",
        "E1",
        "mRobotRepository",
        "m",
        "Lkotlin/Lazy;",
        "z1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "mRobotUIState",
        "<init>",
        "()V",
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
.field public i:Ll54/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel$mRobotUIState$2;->INSTANCE:Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel$mRobotUIState$2;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->m:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
.end method

.method private final z1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "TS;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public A1(Lcom/tencent/robot/discoveryv2/common/core/viewmodel/a;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/discoveryv2/common/core/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final B1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public C1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D1(Lcom/tencent/robot/discoveryv2/common/core/viewmodel/a;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/discoveryv2/common/core/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->A1(Lcom/tencent/robot/discoveryv2/common/core/viewmodel/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final E1(Ll54/a;)V
    .locals 1
    .param p1    # Ll54/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->i:Ll54/a;

    .line 8
    .line 9
    return-void
.end method

.method public F1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x1(Ll54/a;)V
    .locals 1
    .param p1    # Ll54/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->i:Ll54/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->E1(Ll54/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final y1()Ll54/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->i:Ll54/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mRobotRepository"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
