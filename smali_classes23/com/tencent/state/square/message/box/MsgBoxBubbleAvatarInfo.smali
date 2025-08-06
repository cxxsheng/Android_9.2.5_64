.class public final Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;",
        "",
        "()V",
        "iconView",
        "Lcom/tencent/state/view/CircleBoarderImageView;",
        "getIconView",
        "()Lcom/tencent/state/view/CircleBoarderImageView;",
        "setIconView",
        "(Lcom/tencent/state/view/CircleBoarderImageView;)V",
        "msgData",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "getMsgData",
        "()Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "setMsgData",
        "(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private iconView:Lcom/tencent/state/view/CircleBoarderImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private msgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getIconView()Lcom/tencent/state/view/CircleBoarderImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;->iconView:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsgData()Lcom/tencent/state/square/api/SquareBaseMessageRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;->msgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setIconView(Lcom/tencent/state/view/CircleBoarderImageView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/view/CircleBoarderImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;->iconView:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMsgData(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubbleAvatarInfo;->msgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 2
    .line 3
    return-void
.end method
