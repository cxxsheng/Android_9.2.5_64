.class final Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;->showActionDialog(Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/state/square/interaction/InteractionOptionsInfo;",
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
        "info",
        "Lcom/tencent/state/square/interaction/InteractionOptionsInfo;",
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

.field final synthetic $needToastEmpty:Z

.field final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field final synthetic $onShow:Lkotlin/jvm/functions/Function0;

.field final synthetic $pageClickSource:Lcom/tencent/state/square/detail/EntranceSource;

.field final synthetic $source:Ljava/lang/Integer;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;ZLcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$fragment:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$needToastEmpty:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$source:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$pageClickSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$onShow:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/interaction/InteractionOptionsInfo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->invoke(Lcom/tencent/state/square/interaction/InteractionOptionsInfo;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/interaction/InteractionOptionsInfo;ILjava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/interaction/InteractionOptionsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->access$setLoadingInteraction$cp(Z)V

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$fragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v2, "fragment.get()?.context \u2026urn@getInteractionOptions"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    if-eqz p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionOptionsInfo;->getInteractionOptions()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    iget-boolean p1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$needToastEmpty:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    const p2, 0x770b00aa

    .line 7
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void

    .line 9
    :cond_2
    sget-object p2, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    invoke-virtual {p2}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 10
    sget-object p2, Lcom/tencent/state/square/interaction/InteractionActionDialog;->Companion:Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;

    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionOptionsInfo;->getInteractionOptions()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionOptionsInfo;->getSelectOrder()Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-static {p2, p3, p1, v0}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;->access$selectOptionAndPlay(Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;Ljava/util/List;Lcom/tencent/state/square/interaction/InteractionSelectOrder;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$fragment:Ljava/lang/ref/WeakReference;

    iget-object p3, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$source:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$pageClickSource:Lcom/tencent/state/square/detail/EntranceSource;

    invoke-static {p2, p1, p3, v0, v1}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;->access$reportDialogShow(Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V

    return-void

    .line 12
    :cond_3
    new-instance p2, Lcom/tencent/state/square/interaction/InteractionActionDialog;

    .line 13
    iget-object p3, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 14
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionOptionsInfo;->getInteractionOptions()Ljava/util/List;

    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionOptionsInfo;->getSelectOrder()Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    move-result-object p1

    .line 16
    invoke-direct {p2, v1, p3, v0, p1}, Lcom/tencent/state/square/interaction/InteractionActionDialog;-><init>(Landroid/content/Context;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/util/List;Lcom/tencent/state/square/interaction/InteractionSelectOrder;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$onShow:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    new-instance p1, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1$1;

    invoke-direct {p1, p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1$1;-><init>(Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;)V

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 19
    sget-object p1, Lcom/tencent/state/square/interaction/InteractionActionDialog;->Companion:Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;

    iget-object p2, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$fragment:Ljava/lang/ref/WeakReference;

    iget-object p3, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$source:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;->$pageClickSource:Lcom/tencent/state/square/detail/EntranceSource;

    invoke-static {p1, p2, p3, v0, v1}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;->access$reportDialogShow(Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V

    return-void

    .line 20
    :cond_4
    :goto_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v0, p2

    :cond_5
    if-eqz v0, :cond_6

    .line 21
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    invoke-interface {p1, v1, p3, p2}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_6
    return-void
.end method
