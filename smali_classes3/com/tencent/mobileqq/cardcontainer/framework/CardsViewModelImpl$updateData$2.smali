.class final Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$updateData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;->B1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/cardcontainer/data/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/cardcontainer/data/a;",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$updateData$2;->this$0:Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$updateData$2;->$startTime:J

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$updateData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$updateData$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/cardcontainer/data/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$updateData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$updateData$2;->this$0:Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;->G1(Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$updateData$2;->$startTime:J

    cmp-long v0, v0, v2

    const-string/jumbo v1, "CardContainer.ViewModel"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$updateData$2;->this$0:Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;->G1(Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;)J

    move-result-wide v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[initData] remote data received, but outdated, cookie="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "!="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$updateData$2;->$startTime:J

    sub-long/2addr v2, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[initData] remote data received, card count: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " cost: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$updateData$2;->this$0:Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;->F1(Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;->D:Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$a;

    invoke-static {v0}, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$a;->a(Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$a;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo p1, "remote data is empty while local data is not, ignore it "

    .line 8
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$updateData$2;->this$0:Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;->D1(Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;Ljava/util/List;)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$updateData$2;->this$0:Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;->H1(Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;J)V

    return-void
.end method
