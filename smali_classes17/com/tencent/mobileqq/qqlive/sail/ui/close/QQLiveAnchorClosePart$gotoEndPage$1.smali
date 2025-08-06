.class final Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart$gotoEndPage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart;->G9(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment$QlsLiveCloseType;)V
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
        "Lhv3/b;",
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
        "Lhv3/b;",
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
.field final synthetic $closeType:Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment$QlsLiveCloseType;

.field final synthetic $reason:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment$QlsLiveCloseType;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart$gotoEndPage$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart$gotoEndPage$1;->$reason:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart$gotoEndPage$1;->$closeType:Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment$QlsLiveCloseType;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart$gotoEndPage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart$gotoEndPage$1;->invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lhv3/b;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart$gotoEndPage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    check-cast v0, Lhv3/b;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart$gotoEndPage$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart;->C9(Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart;Lhv3/b;)Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart$gotoEndPage$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart$gotoEndPage$1;->$reason:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAnchorClosePart$gotoEndPage$1;->$closeType:Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment$QlsLiveCloseType;

    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment;->Eg(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/live/end/AnchorLiveEndFragment$QlsLiveCloseType;)V

    return-void

    .line 6
    :cond_2
    :goto_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "failed, response="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "Open_Live|QQLiveClosePart"

    const-string/jumbo v2, "gotoEndPage"

    invoke-virtual {v0, v1, v2, p1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
