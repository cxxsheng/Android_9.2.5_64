.class final Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$$special$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "code",
        "",
        "msg",
        "",
        "invoke",
        "com/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $option:Lcom/tencent/state/square/interaction/InteractionSettingOption;

.field final synthetic this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/InteractionSettingOption;Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$$special$$inlined$let$lambda$1;->$option:Lcom/tencent/state/square/interaction/InteractionSettingOption;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$$special$$inlined$let$lambda$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;

    iget-object v0, v0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$setPublishing$p(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;Z)V

    const/16 v0, -0x2730

    const/4 v1, 0x1

    const-string/jumbo v2, "context"

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;

    iget-object v0, v0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;

    iget-object p1, p1, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    invoke-static {p1}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$getSettingDoneCb$p(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$$special$$inlined$let$lambda$1;->$option:Lcom/tencent/state/square/interaction/InteractionSettingOption;

    iget-object v0, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;

    iget-object v0, v0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    invoke-static {v0}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$getHasChangeText$p(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;

    iget-object p1, p1, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    invoke-static {p1}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$getBinding$p(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;)Lcom/tencent/state/square/databinding/VasSquareInteractionSettingMeActionBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareInteractionSettingMeActionBinding;->vasSquareInteractionSettingMeInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 6
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;

    iget-object p1, p1, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->dismiss()V

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;

    iget-object p2, p2, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x770b0087

    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;II)V

    :goto_0
    return-void
.end method
