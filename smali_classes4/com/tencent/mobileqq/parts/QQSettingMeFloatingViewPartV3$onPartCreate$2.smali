.class final Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->D()V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    const-string/jumbo v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->l9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;I)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->setEnableMoveToMin(Z)V

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->setEnableMoveToHalf(Z)V

    goto/16 :goto_0

    .line 7
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->setEnableMoveToMin(Z)V

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->b9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->setCustomMoveAnimator(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;)V

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->h9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->setMinHeight(I)V

    .line 11
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->setEnableMoveToHalf(Z)V

    goto :goto_0

    .line 12
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_b

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->setEnableMoveToMin(Z)V

    .line 14
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    move-result-object p1

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->setCustomMoveAnimator(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$f;)V

    .line 15
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->setMinHeight(I)V

    .line 16
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->setEnableMoveToHalf(Z)V

    :cond_b
    :goto_0
    return-void
.end method
