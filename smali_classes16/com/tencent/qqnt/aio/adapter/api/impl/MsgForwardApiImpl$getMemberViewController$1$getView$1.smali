.class final Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1$getView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1;->a(Landroid/content/Context;Ljava/lang/String;IF)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/nt/adapter/session/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "success",
        "Lcom/tencent/nt/adapter/session/f;",
        "sessionWithUin",
        "",
        "invoke",
        "(ZLcom/tencent/nt/adapter/session/f;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $scale:F

.field final synthetic this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1$getView$1;->this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1$getView$1;->$scale:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/nt/adapter/session/f;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1$getView$1;->invoke(ZLcom/tencent/nt/adapter/session/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/nt/adapter/session/f;)V
    .locals 3
    .param p2    # Lcom/tencent/nt/adapter/session/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1$getView$1;->this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1;

    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1;->c()Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;

    move-result-object p1

    .line 3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->b()I

    move-result p2

    .line 6
    iget v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/MsgForwardApiImpl$getMemberViewController$1$getView$1;->$scale:F

    .line 7
    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IF)V

    :cond_0
    return-void
.end method
