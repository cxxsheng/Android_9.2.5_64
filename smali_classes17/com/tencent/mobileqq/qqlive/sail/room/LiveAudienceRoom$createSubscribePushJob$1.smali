.class final Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$createSubscribePushJob$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->I(I)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $cmd:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$createSubscribePushJob$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$createSubscribePushJob$1;->$cmd:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$createSubscribePushJob$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$createSubscribePushJob$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 8
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$createSubscribePushJob$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$createSubscribePushJob$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->G(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$createSubscribePushJob$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->E(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)J

    move-result-wide v1

    iget v3, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$createSubscribePushJob$1;->$cmd:I

    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$createSubscribePushJob$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->getRoomId()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "roomId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", complete, cmd="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", roomId="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "subscribePush"

    .line 4
    invoke-virtual {p1, v0, v2, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
