.class final Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->showOrBaned(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "<anonymous parameter 1>",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $data:Lcom/tencent/state/square/data/SquareTroopItem;

.field final synthetic this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Lcom/tencent/state/square/data/SquareTroopItem;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->$data:Lcom/tencent/state/square/data/SquareTroopItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 6

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->$data:Lcom/tencent/state/square/data/SquareTroopItem;

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->isBaned()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {p1}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getSquareView$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)Lcom/tencent/state/square/SquareView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->$data:Lcom/tencent/state/square/data/SquareTroopItem;

    invoke-virtual {p2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/state/square/ISquareViewUpdater;->showTroopMessage(Ljava/lang/String;)V

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->$context:Landroid/content/Context;

    const v2, 0x770b0068

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;IIILjava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    iget-object p2, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->$data:Lcom/tencent/state/square/data/SquareTroopItem;

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$reportTroop(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Lcom/tencent/state/map/MapItem;I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {p1}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getSquareView$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)Lcom/tencent/state/square/SquareView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->$data:Lcom/tencent/state/square/data/SquareTroopItem;

    invoke-virtual {p2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/state/square/ISquareViewUpdater;->foldTroopMessage(Ljava/lang/String;)V

    .line 7
    :cond_2
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->$context:Landroid/content/Context;

    const v2, 0x770b0067

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;IIILjava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    iget-object p2, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->$data:Lcom/tencent/state/square/data/SquareTroopItem;

    const/4 v0, 0x6

    invoke-static {p1, p2, v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$reportTroop(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Lcom/tencent/state/map/MapItem;I)V

    goto :goto_0

    .line 9
    :cond_3
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$showOrBaned$1;->$context:Landroid/content/Context;

    const v2, 0x770b0063

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;IIILjava/lang/Object;)V

    :goto_0
    return-void
.end method
