.class final Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$showPKPanel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->showPKPanel(Lcom/tencent/state/template/data/RoomThemeData;)V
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
.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$showPKPanel$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$showPKPanel$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 2
    .line 3
    const-string/jumbo v1, "it"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->access$handleChooseAction(Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;II)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent$showPKPanel$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->access$getOwner$p(Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;)Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getRoomId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "zplan_room_id"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "clck"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
