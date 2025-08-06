.class final Lcom/tencent/state/square/components/SquareConfigHelper$loadAndUpdateConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/SquareConfigHelper;->loadAndUpdateConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lsu4/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lsu4/e;",
        "it",
        "",
        "invoke",
        "(Lsu4/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/components/SquareConfigHelper$loadAndUpdateConfig$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/SquareConfigHelper$loadAndUpdateConfig$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/components/SquareConfigHelper$loadAndUpdateConfig$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/components/SquareConfigHelper$loadAndUpdateConfig$2;->INSTANCE:Lcom/tencent/state/square/components/SquareConfigHelper$loadAndUpdateConfig$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsu4/e;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/SquareConfigHelper$loadAndUpdateConfig$2;->invoke(Lsu4/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lsu4/e;)V
    .locals 3
    .param p1    # Lsu4/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "SquareConfigHelper"

    const-string/jumbo v2, "loadAndUpdateConfig done"

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iget v0, p1, Lsu4/e;->a:I

    .line 4
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/tencent/state/square/ICommonUtils;->setSquarePlayCountIncludeMe(I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget v0, p1, Lsu4/e;->c:I

    if-eqz v0, :cond_1

    .line 6
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/tencent/state/square/ICommonUtils;->setSquareFilamentPlayCountIncludeMe(I)V

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    iget-boolean p1, p1, Lsu4/e;->b:Z

    .line 8
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/state/square/ICommonUtils;->setForbidLocalRecord(Z)V

    .line 9
    :cond_2
    sget-object p1, Lcom/tencent/state/square/components/SquareConfigHelper;->INSTANCE:Lcom/tencent/state/square/components/SquareConfigHelper;

    invoke-static {p1}, Lcom/tencent/state/square/components/SquareConfigHelper;->access$isUpdated$p(Lcom/tencent/state/square/components/SquareConfigHelper;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {p1}, Lcom/tencent/state/square/components/SquareConfigHelper;->access$isUpdated$p(Lcom/tencent/state/square/components/SquareConfigHelper;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
