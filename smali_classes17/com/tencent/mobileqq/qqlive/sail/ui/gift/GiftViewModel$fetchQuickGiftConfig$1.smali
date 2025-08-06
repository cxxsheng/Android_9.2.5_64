.class final Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel$fetchQuickGiftConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;->O1(JI)V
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
        "Le65/c;",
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
        "Le65/c;",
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
.field final synthetic $roomId:J

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel$fetchQuickGiftConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel$fetchQuickGiftConfig$1;->$roomId:J

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel$fetchQuickGiftConfig$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v0

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel$fetchQuickGiftConfig$1;->invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Le65/c;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel$fetchQuickGiftConfig$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    check-cast v0, Le65/c;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    move-result v1

    const-string/jumbo v2, "fetchQuickGiftConfig"

    const-string/jumbo v3, "Gift|GiftViewModel"

    const/4 v4, 0x0

    if-nez v1, :cond_8

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 4
    :cond_1
    iget-object p1, v0, Le65/c;->c:Le65/d;

    if-eqz p1, :cond_2

    iget-object p1, p1, Le65/d;->a:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    if-nez p1, :cond_3

    .line 5
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    const-string/jumbo v0, "invalid giftId"

    invoke-virtual {p1, v3, v2, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel$fetchQuickGiftConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;->L1(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel$fetchQuickGiftConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;->I1(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel$fetchQuickGiftConfig$1;->$roomId:J

    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->d(J)Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;

    move-result-object v1

    const-string/jumbo v2, "ev_qqlive_room_experimentid"

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->c(Ljava/lang/String;)V

    .line 10
    iget-object v3, v0, Le65/c;->c:Le65/d;

    if-eqz v3, :cond_4

    iget-object v4, v3, Le65/d;->a:Ljava/lang/String;

    :cond_4
    const-string/jumbo v3, ""

    if-nez v4, :cond_5

    move-object v4, v3

    goto :goto_1

    :cond_5
    const-string/jumbo v5, "rsp.quickGiftConf?.giftId ?: \"\""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->o(Ljava/lang/String;)V

    .line 11
    iget-object v4, v0, Le65/c;->c:Le65/d;

    if-eqz v4, :cond_7

    iget-wide v4, v4, Le65/d;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v4

    :cond_7
    :goto_2
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->f(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel$fetchQuickGiftConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;->L1(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v1, v0, Le65/c;->c:Le65/d;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel$fetchQuickGiftConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;->I1(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, v0, Le65/c;->a:[Le65/a;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_8
    :goto_3
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "response="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, v2, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel$fetchQuickGiftConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;->L1(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel$fetchQuickGiftConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;->I1(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/GiftViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
