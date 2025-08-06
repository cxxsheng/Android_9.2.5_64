.class final Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->bindAvatarInfo(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "uin",
        "",
        "nick",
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
.field final synthetic $data:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

.field final synthetic this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxItemHolder;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;->$data:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "nick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder;

    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    move-result-object v0

    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
