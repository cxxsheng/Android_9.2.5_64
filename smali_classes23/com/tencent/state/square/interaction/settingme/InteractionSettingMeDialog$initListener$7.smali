.class final Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$7;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->initListener()V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isShowing",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$7;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$7;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "InteractionSettingMeDialog"

    if-eqz p1, :cond_0

    const-string/jumbo v2, "show"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "hide"

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$7;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$keyboardSetWindow(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;Z)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$7;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$keyboardSetWindow(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$7;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    invoke-static {p1}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$getBinding$p(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;)Lcom/tencent/state/square/databinding/VasSquareInteractionSettingMeActionBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareInteractionSettingMeActionBinding;->vasSquareInteractionSettingMeInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :goto_1
    return-void
.end method
