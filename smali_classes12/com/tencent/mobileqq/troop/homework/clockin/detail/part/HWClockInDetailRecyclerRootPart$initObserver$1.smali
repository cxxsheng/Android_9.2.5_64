.class final Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;->a9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;)V",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initObserver$1;->invoke(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;->S8(Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;)Lcom/tencent/mobileqq/troop/homework/clockin/detail/adapter/b;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "detailAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$e;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$e;->a()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/adapter/b;->k0(Z)V

    goto/16 :goto_4

    .line 3
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$c;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;->U8(Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;)Lcom/tencent/mobileqq/troop/homework/clockin/detail/adapter/d;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "statisticsAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$c;->a()Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/d;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/adapter/d;->k0(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/d;)V

    goto :goto_4

    .line 4
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$a;

    const-string/jumbo v2, "it"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$a;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;->X8(Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$a;)V

    goto :goto_4

    .line 5
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;->V8(Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;)Lcom/tencent/mobileqq/troop/homework/clockin/detail/adapter/e;

    move-result-object v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "tipsAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/adapter/e;->k0(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;)V

    goto :goto_4

    .line 6
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$d;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;->R8(Lcom/tencent/mobileqq/troop/homework/clockin/detail/part/HWClockInDetailRecyclerRootPart;)Lcom/tencent/mobileqq/troop/homework/clockin/detail/adapter/a;

    move-result-object v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "dateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v1, v0

    :goto_3
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$d;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/adapter/a;->k0(Ljava/util/List;)V

    :cond_9
    :goto_4
    return-void
.end method
