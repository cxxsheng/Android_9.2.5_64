.class final Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$doRealCloseToMe$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->doRealCloseToMe(Ljava/lang/String;)V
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
        "code",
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
.field final synthetic $squareView:Lcom/tencent/state/square/SquareView;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Ljava/lang/String;Lcom/tencent/state/square/SquareView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$doRealCloseToMe$2;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$doRealCloseToMe$2;->$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$doRealCloseToMe$2;->$squareView:Lcom/tencent/state/square/SquareView;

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$doRealCloseToMe$2;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$doRealCloseToMe$2;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getItemType$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$doRealCloseToMe$2;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getService$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)Lcom/tencent/state/square/friendsetting/SettingService;

    move-result-object v1

    const-string/jumbo v2, "ev_zplan_square_fixed_friend"

    iget-object v3, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$doRealCloseToMe$2;->$uin:Ljava/lang/String;

    const/4 v4, 0x2

    sget-object v0, Lbz4/d;->A:Lbz4/d$a;

    invoke-virtual {v0, p1}, Lbz4/d$a;->b(Z)I

    move-result v5

    const-string/jumbo v7, "em_square"

    move v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/state/square/friendsetting/SettingService;->report(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    if-nez p1, :cond_0

    .line 4
    iget-object p2, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$doRealCloseToMe$2;->$squareView:Lcom/tencent/state/square/SquareView;

    invoke-virtual {p2}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$doRealCloseToMe$2;->$uin:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->setAvatarFixed(Ljava/lang/String;Z)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "closeToMe request "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$doRealCloseToMe$2;->$uin:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "FriendSettingController"

    invoke-interface {p2, v0, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
