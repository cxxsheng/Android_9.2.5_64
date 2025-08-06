.class final Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->za()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/room/l;",
        "",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqlive/sail/room/l;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/l;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2;->invoke(Lcom/tencent/mobileqq/qqlive/sail/room/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqlive/sail/room/l;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/room/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 2
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pushStream result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Open_Live|QQLiveTrtcRoomPart"

    const-string/jumbo v3, "onStartLiveCheckPass"

    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lcom/tencent/mobileqq/qqlive/sail/room/l;)V

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/report/h;->b(Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    const-string/jumbo v1, "E_SUCCESS_START_LIVE"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ba(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Q9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)Lcom/tencent/mobileqq/qqlive/sail/room/d;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "room"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/i;->getVideoQuality()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    move-result-object v0

    const-string/jumbo v2, "E_ANCHOR_START_PUSH_ENCODE_PARAMS"

    .line 6
    invoke-static {v0, v2}, Lom4/a;->a(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    const-string/jumbo v0, "partHost.hostLifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2$2;

    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    invoke-direct {v5, p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$onStartLiveCheckPass$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Y9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
