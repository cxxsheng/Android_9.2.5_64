.class final Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initUI$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;->c9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initUI$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initUI$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initUI$2;->invoke(Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initUI$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initUI$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/common/b;->b(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initUI$2$1;

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initUI$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initUI$2$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
