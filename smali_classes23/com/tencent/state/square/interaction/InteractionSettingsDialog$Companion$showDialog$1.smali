.class final Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion;->showDialog(Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/state/square/interaction/InteractionSettings;",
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
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/tencent/state/square/interaction/InteractionSettings;",
        "code",
        "",
        "msg",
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
.field final synthetic $fragment:Ljava/lang/ref/WeakReference;

.field final synthetic $mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

.field final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field final synthetic $onShow:Lkotlin/jvm/functions/Function0;

.field final synthetic $pageClickSource:Lcom/tencent/state/square/detail/EntranceSource;

.field final synthetic $source:Ljava/lang/Integer;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;->$fragment:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;->$mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;->$onShow:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;->$source:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;->$pageClickSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/interaction/InteractionSettings;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;->invoke(Lcom/tencent/state/square/interaction/InteractionSettings;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/interaction/InteractionSettings;ILjava/lang/String;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/interaction/InteractionSettings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;->$fragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "fragment.get()?.context \u2026rn@getInteractionSettings"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p2, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;

    iget-object p3, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;->$mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-direct {p2, v0, p3, p1}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;-><init>(Landroid/content/Context;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/interaction/InteractionSettings;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;->$onShow:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    new-instance p1, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1$1;

    invoke-direct {p1, p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1$1;-><init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;)V

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 6
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 7
    invoke-static {v1}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$setOpeningDialog$cp(Z)V

    .line 8
    sget-object p1, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->Companion:Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion;

    iget-object p2, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;->$fragment:Ljava/lang/ref/WeakReference;

    iget-object p3, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;->$mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;->$source:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion$showDialog$1;->$pageClickSource:Lcom/tencent/state/square/detail/EntranceSource;

    invoke-static {p1, p2, p3, v0, v1}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion;->access$reportDialogShow(Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion;Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V

    return-void

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x770b00b5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "context.resources.getStr\u2026ion_settings_load_failed)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p2

    .line 11
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz v2, :cond_3

    move-object p3, p1

    .line 12
    :cond_3
    invoke-interface {p2, v0, p3, v3}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 13
    invoke-static {v1}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->access$setOpeningDialog$cp(Z)V

    :cond_4
    return-void
.end method
