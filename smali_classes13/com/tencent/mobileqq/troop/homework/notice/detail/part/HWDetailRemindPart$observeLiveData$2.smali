.class final Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;->q9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i$c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i$c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i$c;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i$c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$2;->invoke(Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i$c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i$c;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;->W8(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i$c;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i$c;->d()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;->d9(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;->Y8(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;)Lcom/tencent/mobileqq/troop/homework/notice/detail/adapter/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "listAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i$c;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;->Z8(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;)Lcom/tencent/mobileqq/troop/homework/notice/common/a;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i$c;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i$c;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;->g9(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;)V

    :cond_3
    return-void
.end method
