.class final Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->showOptionSelectDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/state/square/interaction/InteractionSettingOption;",
        "Ljava/lang/Integer;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "Lcom/tencent/state/square/interaction/InteractionSettingOption;",
        "hasChange",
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
.field final synthetic $index:I

.field final synthetic this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$2;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$2;->$index:I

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
    check-cast p1, Lcom/tencent/state/square/interaction/InteractionSettingOption;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$2;->invoke(Lcom/tencent/state/square/interaction/InteractionSettingOption;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/interaction/InteractionSettingOption;I)V
    .locals 13
    .param p1    # Lcom/tencent/state/square/interaction/InteractionSettingOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$2;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    invoke-static {v0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$getInteractionList$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$2;->$index:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v12}, Lcom/tencent/state/square/interaction/InteractionSettingOption;->copy$default(Lcom/tencent/state/square/interaction/InteractionSettingOption;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/state/square/interaction/InteractionSettingOption;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$2;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    invoke-static {p1}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$getBinding$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->optionListView:Lcom/tencent/state/square/interaction/widget/InteractionOptionList;

    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$2;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    invoke-static {v0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$getInteractionList$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/state/square/interaction/widget/InteractionOptionList;->updateData(Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$2;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    invoke-static {p1, p2}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$setHasChangeText$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;I)V

    return-void
.end method
