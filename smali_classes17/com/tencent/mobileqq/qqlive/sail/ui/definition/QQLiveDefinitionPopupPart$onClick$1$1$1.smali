.class final Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "url",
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
.field final synthetic $definition:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;->$definition:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    const-string/jumbo v0, "\u5207\u6362\u6e05\u6670\u5ea6"

    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->B9(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;)Lcom/tencent/mobileqq/qqlive/sail/room/e;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->registerSwitchDefinitionListener(Lmq2/f;)V

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->B9(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;)Lcom/tencent/mobileqq/qqlive/sail/room/e;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->switchStream(Ljava/lang/String;)V

    .line 6
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->A9(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;->$definition:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;->y1(JLcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V

    goto :goto_2

    .line 7
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V

    const-string/jumbo p1, "\u5207\u6362\u6e05\u6670\u5ea6\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 8
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
