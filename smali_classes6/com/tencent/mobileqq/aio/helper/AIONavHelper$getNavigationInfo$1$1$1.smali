.class final Lcom/tencent/mobileqq/aio/helper/AIONavHelper$getNavigationInfo$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/helper/AIONavHelper;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $infoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $result:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/helper/AIONavHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/helper/AIONavHelper;ILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/helper/AIONavHelper;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/AIONavHelper$getNavigationInfo$1$1$1;->this$0:Lcom/tencent/mobileqq/aio/helper/AIONavHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/aio/helper/AIONavHelper$getNavigationInfo$1$1$1;->$result:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/helper/AIONavHelper$getNavigationInfo$1$1$1;->$infoList:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/AIONavHelper$getNavigationInfo$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/AIONavHelper$getNavigationInfo$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/aio/helper/AIONavHelper$getNavigationInfo$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/AIONavHelper$getNavigationInfo$1$1$1;->this$0:Lcom/tencent/mobileqq/aio/helper/AIONavHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/helper/AIONavHelper;->c(Lcom/tencent/mobileqq/aio/helper/AIONavHelper;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "mContext"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/aio/event/AIOMsgReadEvent$SendMsgReadEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgReadEvent$SendMsgReadEvent;

    invoke-interface {v0, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/aio/helper/AIONavHelper$getNavigationInfo$1$1$1;->$result:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/AIONavHelper$getNavigationInfo$1$1$1;->$infoList:Ljava/util/ArrayList;

    const-string/jumbo v3, "infoList"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/AIONavHelper$getNavigationInfo$1$1$1;->this$0:Lcom/tencent/mobileqq/aio/helper/AIONavHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/helper/AIONavHelper;->c(Lcom/tencent/mobileqq/aio/helper/AIONavHelper;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    new-instance v2, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$UpdateNavigationList;

    iget-object v5, p0, Lcom/tencent/mobileqq/aio/helper/AIONavHelper$getNavigationInfo$1$1$1;->$infoList:Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v4}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$UpdateNavigationList;-><init>(Ljava/util/ArrayList;Z)V

    const-string/jumbo v3, "aio_navigation"

    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    :cond_3
    return-void
.end method
