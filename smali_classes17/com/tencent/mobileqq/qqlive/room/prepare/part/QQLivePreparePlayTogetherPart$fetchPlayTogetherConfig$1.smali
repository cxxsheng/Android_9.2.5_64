.class final Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$fetchPlayTogetherConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;->Z8(JI)V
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
        "Lqs4/j;",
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
        "Lqs4/j;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$fetchPlayTogetherConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$fetchPlayTogetherConfig$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$fetchPlayTogetherConfig$1;->invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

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
            "Lqs4/j;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$fetchPlayTogetherConfig$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    check-cast v0, Lqs4/j;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    move-result v1

    const-string/jumbo v2, "playTogetherConfig"

    const-string/jumbo v3, "Open_Live|QQLivePlayTogetherPart"

    if-nez v1, :cond_3

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    const-string/jumbo v1, "success"

    invoke-virtual {p1, v3, v2, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, v0, Lqs4/j;->b:Lqs4/x;

    if-eqz p1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$fetchPlayTogetherConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;

    iget-boolean v0, v0, Lqs4/j;->a:Z

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;->V8(Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$fetchPlayTogetherConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;

    iget-object v1, p1, Lqs4/x;->a:Ljava/lang/String;

    const-string/jumbo v2, "config.appid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;->W8(Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$fetchPlayTogetherConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;

    iget-object v1, p1, Lqs4/x;->b:Ljava/lang/String;

    const-string/jumbo v2, "config.logoPic"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;->U8(Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$fetchPlayTogetherConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;

    iget-object v1, p1, Lqs4/x;->c:Ljava/lang/String;

    const-string/jumbo v2, "config.logoName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;->S8(Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$fetchPlayTogetherConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;

    iget-object v1, p1, Lqs4/x;->d:Ljava/lang/String;

    const-string/jumbo v2, "config.detailSchema"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;->P8(Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;Ljava/lang/String;)V

    .line 11
    iget-object p1, p1, Lqs4/x;->e:Lqs4/f;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$fetchPlayTogetherConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;

    .line 12
    new-instance v8, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;

    iget-object v2, p1, Lqs4/f;->a:Ljava/lang/String;

    iget-object v3, p1, Lqs4/f;->b:Ljava/lang/String;

    iget-object v4, p1, Lqs4/f;->c:Ljava/lang/String;

    iget-object v5, p1, Lqs4/f;->e:Ljava/lang/String;

    iget-object v6, p1, Lqs4/f;->f:Ljava/lang/String;

    iget-object v7, p1, Lqs4/f;->g:Ljava/lang/String;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;->R8(Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;)V

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$fetchPlayTogetherConfig$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;->X8(Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart;)V

    return-void

    .line 14
    :cond_3
    :goto_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "failed, code="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", msg="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-virtual {v0, v3, v2, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
