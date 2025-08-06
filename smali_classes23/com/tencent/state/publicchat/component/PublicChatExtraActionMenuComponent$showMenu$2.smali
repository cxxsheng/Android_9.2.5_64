.class final Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;->showMenu(Landroid/content/Context;Ljava/util/List;)V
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
        "Landroid/view/View;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "type",
        "",
        "<anonymous parameter 1>",
        "Landroid/view/View;",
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
.field final synthetic $actions:Ljava/util/List;

.field final synthetic $dialog:Lcom/tencent/state/view/BottomActionSheet;

.field final synthetic this$0:Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;Ljava/util/List;Lcom/tencent/state/view/BottomActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2;->this$0:Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2;->$actions:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2;->$dialog:Lcom/tencent/state/view/BottomActionSheet;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2;->invoke(ILandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILandroid/view/View;)V
    .locals 3
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2;->$actions:Ljava/util/List;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "click "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PublicChatExtraActionMenuComponent"

    invoke-interface {p2, v1, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    instance-of p2, p1, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ReportMsgActionItem;

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2;->this$0:Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;

    new-instance v0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2$1;

    invoke-direct {v0, p1}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2$1;-><init>(Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;)V

    .line 6
    invoke-static {p2}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    const-class v2, Lcom/tencent/state/publicchat/component/IPublicChatEventListener;

    invoke-virtual {p1, v2, p2, v1, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 7
    :cond_1
    instance-of p2, p1, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ShieldUserActionItem;

    if-eqz p2, :cond_2

    .line 8
    iget-object p2, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2;->this$0:Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;

    invoke-static {p2}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;->access$getAioService$p(Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;)Lcom/tencent/state/square/api/ISquareBaseMessageService;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 9
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2;->this$0:Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;

    invoke-static {v0}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;->access$getFragment$p(Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v0

    .line 10
    check-cast p1, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ShieldUserActionItem;

    invoke-virtual {p1}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ShieldUserActionItem;->getUin()Ljava/lang/String;

    move-result-object p1

    .line 11
    sget-object v1, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_SQUARE_TEMP:Lcom/tencent/state/square/api/MessageRecordType;

    const/4 v2, 0x0

    .line 12
    invoke-interface {p2, v0, v2, p1, v1}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->openSettingsPage(Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)V

    .line 13
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2;->$dialog:Lcom/tencent/state/view/BottomActionSheet;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
