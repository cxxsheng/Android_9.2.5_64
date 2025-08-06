.class final Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getTempMessageNick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->getTempMessageNick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/state/square/data/SquareUserInfo;",
        ">;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "profileList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/state/square/data/SquareUserInfo;",
        "Lkotlin/collections/ArrayList;",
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
.field final synthetic this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getTempMessageNick$2;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getTempMessageNick$2;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/square/data/SquareUserInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/data/SquareUserInfo;

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getTempMessageNick$2;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-static {v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getMsgRecords$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    invoke-virtual {v4}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareUserInfo;->getUin()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    check-cast v2, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    if-eqz v2, :cond_3

    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getTempMessageNick$2;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-static {v1, v2}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$findItemIndex(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    if-eqz v2, :cond_4

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareUserInfo;->getNick()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setNickName(Ljava/lang/String;)V

    :cond_4
    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getTempMessageNick$2;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-virtual {v1, v2, v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->onDataUpdate(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V

    goto :goto_0

    :cond_5
    return-void
.end method
