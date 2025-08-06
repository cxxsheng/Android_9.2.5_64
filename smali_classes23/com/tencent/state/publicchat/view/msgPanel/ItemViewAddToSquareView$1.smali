.class final Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView;-><init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $dispatchAction:Lkotlin/jvm/functions/Function1;

.field final synthetic $params:Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

.field final synthetic this$0:Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$1;->this$0:Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$1;->$dispatchAction:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$1;->$params:Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$1;->$dispatchAction:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/state/publicchat/action/AddToSquareAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$1;->$params:Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$1;->$params:Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/ShowMsgPanelParams;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/UserInfo;->getRelationType()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/publicchat/action/AddToSquareAction;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView$1;->this$0:Lcom/tencent/state/publicchat/view/msgPanel/ItemViewAddToSquareView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/view/msgPanel/AbstractItemView;->getItem()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "clck"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
