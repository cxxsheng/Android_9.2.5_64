.class final Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onPartCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onPartCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onPartCreate$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onPartCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->C9(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;)Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    const-string/jumbo v0, "onPartCreate"

    const-string/jumbo v1, "switching definition, cannot show"

    const-string/jumbo v2, "Audience|QQLiveDefinitionPopupPart"

    invoke-virtual {p1, v2, v0, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "\u6e05\u6670\u5ea6\u5207\u6362\u4e2d"

    .line 4
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->E9(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;Z)V

    return-void
.end method
