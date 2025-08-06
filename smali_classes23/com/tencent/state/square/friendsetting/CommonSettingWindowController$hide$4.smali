.class final Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$hide$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->hide(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $data:Lcom/tencent/state/map/MapItem;

.field final synthetic this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Lcom/tencent/state/map/MapItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$hide$4;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$hide$4;->$data:Lcom/tencent/state/map/MapItem;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$hide$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$hide$4;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getSquareView$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$hide$4;->$data:Lcom/tencent/state/map/MapItem;

    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/state/square/ISquareViewUpdater;->hide(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$hide$4;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getService$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)Lcom/tencent/state/square/friendsetting/SettingService;

    move-result-object v0

    sget-object v1, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$hide$4$1;->INSTANCE:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$hide$4$1;

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/friendsetting/SettingService;->hideMayKnowEntrance(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
