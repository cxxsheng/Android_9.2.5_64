.class final Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$requestGameTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->c2(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
        "Lms4/e;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "Lms4/e;",
        "response",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$requestGameTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$requestGameTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$requestGameTask$1;->invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lms4/e;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$requestGameTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lms4/e;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    move-result v1

    const-string/jumbo v2, "requestGameTask"

    const-string/jumbo v3, "Audience|GameRecommendViewModel"

    if-nez v1, :cond_5

    if-nez v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, v0, Lms4/e;->a:Lms4/g;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$requestGameTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->A1(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;Lms4/g;)V

    .line 6
    :cond_2
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$requestGameTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->y1(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Lms4/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lms4/g;->j:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$requestGameTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    invoke-static {v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->y1(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)Lms4/g;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v1, v4, Lms4/g;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$requestGameTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->D1()Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "success, taskId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", taskType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", cardMode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p1, v3, v2, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_5
    :goto_1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed, response="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, v2, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
