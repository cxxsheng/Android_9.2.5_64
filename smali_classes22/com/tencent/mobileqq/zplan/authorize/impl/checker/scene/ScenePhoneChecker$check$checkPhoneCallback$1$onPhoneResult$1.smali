.class final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->a(ZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "confirm",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/zplan/authorize/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

.field final synthetic $request:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->$request:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->$callback:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPhoneResult confirm:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->$request:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->$callback:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->$callback:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->$callback:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->a(Ljava/lang/Object;)V

    return-void
.end method
