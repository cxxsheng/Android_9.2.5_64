.class final Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart$onPartCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart$onPartCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart$onPartCreate$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart$onPartCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->startInit()Z

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;->C9(Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;)V

    goto :goto_2

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;->C9(Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;->B9(Lcom/tencent/mobileqq/qqlive/sail/ui/debug/QQLiveAudienceDebugPart;)Lkotlinx/coroutines/Job;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method
