.class final Lcom/tencent/state/library/focus/FocusDialogTips$showSwitchTableDialog$$inlined$also$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/FocusDialogTips;->showSwitchTableDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "button",
        "",
        "invoke",
        "com/tencent/state/library/focus/FocusDialogTips$showSwitchTableDialog$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $onCancel$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $onConfirm$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $tipsView$inlined:Lcom/tencent/state/view/SquareSingleCheckBoxView;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/state/view/SquareSingleCheckBoxView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/FocusDialogTips$showSwitchTableDialog$$inlined$also$lambda$1;->$onCancel$inlined:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/focus/FocusDialogTips$showSwitchTableDialog$$inlined$also$lambda$1;->$tipsView$inlined:Lcom/tencent/state/view/SquareSingleCheckBoxView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/library/focus/FocusDialogTips$showSwitchTableDialog$$inlined$also$lambda$1;->$onConfirm$inlined:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/focus/FocusDialogTips$showSwitchTableDialog$$inlined$also$lambda$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusDialogTips$showSwitchTableDialog$$inlined$also$lambda$1;->$tipsView$inlined:Lcom/tencent/state/view/SquareSingleCheckBoxView;

    invoke-virtual {p1}, Lcom/tencent/state/view/SquareSingleCheckBoxView;->hasSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    move-result-object v0

    const-string/jumbo v1, "vas_library_can_show_switch_table_tips"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusDialogTips$showSwitchTableDialog$$inlined$also$lambda$1;->$onConfirm$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusDialogTips$showSwitchTableDialog$$inlined$also$lambda$1;->$onCancel$inlined:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_3
    :goto_0
    return-void
.end method
