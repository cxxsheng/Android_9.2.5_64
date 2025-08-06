.class final Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent$mMsgTailList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/guild/aio/msglist/holder/component/tail/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lcom/tencent/guild/aio/msglist/holder/component/tail/a;",
        "Lkotlin/collections/ArrayList;",
        "invoke",
        "()Ljava/util/ArrayList;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent$mMsgTailList$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent$mMsgTailList$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/guild/aio/msglist/holder/component/tail/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/tencent/guild/aio/msglist/holder/component/tail/a;

    .line 2
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/component/tail/GameTail;

    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent$mMsgTailList$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent;

    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "root.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/component/tail/GameTail;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotSourceTail;

    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent$mMsgTailList$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent;

    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotSourceTail;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;

    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent$mMsgTailList$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent;

    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleTailComponent;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
