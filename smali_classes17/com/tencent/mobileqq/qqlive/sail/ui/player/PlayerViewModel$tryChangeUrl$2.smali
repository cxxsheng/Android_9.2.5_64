.class final Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->M1(JIZ)Z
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
        "Lls4/b;",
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
        "Lls4/b;",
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

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$2;->$roomId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p3, v2, p1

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$2;->invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lls4/b;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lls4/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Lls4/b;->a:[Lls4/d;

    if-eqz p1, :cond_5

    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$2;->$roomId:J

    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v6, p1, v5

    iget-wide v7, v6, Lls4/d;->a:J

    cmp-long v7, v7, v1

    if-nez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move-object v6, v0

    :goto_2
    if-eqz v6, :cond_5

    iget-object v0, v6, Lls4/d;->b:Lls4/c;

    .line 4
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->z1(Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->y1(Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;Lls4/c;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_6
    :goto_3
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$2;->$roomId:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "roomId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", response="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "Audience|PlayerViewModel"

    const-string/jumbo v2, "changeUrl"

    invoke-virtual {v0, v1, v2, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$tryChangeUrl$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->z1(Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
