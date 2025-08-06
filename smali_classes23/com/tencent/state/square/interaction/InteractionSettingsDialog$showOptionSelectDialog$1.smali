.class final Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/interaction/InteractionSettingOption;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "selected",
        "Lcom/tencent/state/square/interaction/InteractionSettingOption;",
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
.field final synthetic this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$1;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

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
    check-cast p1, Lcom/tencent/state/square/interaction/InteractionSettingOption;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$1;->invoke(Lcom/tencent/state/square/interaction/InteractionSettingOption;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/interaction/InteractionSettingOption;)V
    .locals 6
    .param p1    # Lcom/tencent/state/square/interaction/InteractionSettingOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$1;->this$0:Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    invoke-static {v0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$getBinding$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->player:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    new-instance v1, Lcom/tencent/state/square/interaction/widget/InteractionPlayData;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionSettingOption;->getOptionId()J

    move-result-wide v2

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionSettingOption;->getFixedText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionSettingOption;->getCustomText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionSettingOption;->getResultMotion()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {v1, v2, v3, p1, v4}, Lcom/tencent/state/square/interaction/widget/InteractionPlayData;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p1, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$1$1;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$1$1;

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer;->play(Lcom/tencent/state/square/interaction/widget/InteractionPlayData;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
