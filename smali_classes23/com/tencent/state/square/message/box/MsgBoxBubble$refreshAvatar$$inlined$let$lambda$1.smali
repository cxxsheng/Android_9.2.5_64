.class final Lcom/tencent/state/square/message/box/MsgBoxBubble$refreshAvatar$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxBubble;->refreshAvatar(Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "loadedUin",
        "",
        "invoke",
        "com/tencent/state/square/message/box/MsgBoxBubble$refreshAvatar$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data$inlined:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

.field final synthetic $item$inlined:Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;

.field final synthetic this$0:Lcom/tencent/state/square/message/box/MsgBoxBubble;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxBubble;Lcom/tencent/state/square/api/SquareBaseMessageRecord;Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble$refreshAvatar$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble$refreshAvatar$$inlined$let$lambda$1;->$data$inlined:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble$refreshAvatar$$inlined$let$lambda$1;->$item$inlined:Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxBubble$refreshAvatar$$inlined$let$lambda$1;->invoke(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble$refreshAvatar$$inlined$let$lambda$1;->$item$inlined:Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;

    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;->getMsgData()Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method
