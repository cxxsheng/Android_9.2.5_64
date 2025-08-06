.class final Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhv3/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lhv3/b;",
        "it",
        "",
        "invoke",
        "(Lhv3/b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lhv3/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart$onInitView$1;->invoke(Lhv3/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lhv3/b;)V
    .locals 6
    .param p1    # Lhv3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;)J

    move-result-wide v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "roomId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Audience|QQLiveAudienceEndPart"

    const-string/jumbo v3, "endPageDataChanged"

    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;

    const-class v1, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/OrientationViewModel;

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/OrientationViewModel;

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/OrientationViewModel$RequestedOrientation;->PORTRAIT:Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/OrientationViewModel$RequestedOrientation;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/OrientationViewModel;->x1(Lcom/tencent/mobileqq/qqlive/sail/ui/orientation/OrientationViewModel$RequestedOrientation;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;->E9(Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;->A9(Lcom/tencent/mobileqq/qqlive/sail/ui/close/QQLiveAudienceEndPart;Lhv3/b;)V

    return-void
.end method
