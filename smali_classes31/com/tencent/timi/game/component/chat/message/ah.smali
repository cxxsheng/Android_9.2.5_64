.class public final synthetic Lcom/tencent/timi/game/component/chat/message/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;

.field public final synthetic e:Ltrpc/yes/common/MessageOuterClass$GiftMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;Ltrpc/yes/common/MessageOuterClass$GiftMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/ah;->d:Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/ah;->e:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/ah;->d:Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/ah;->e:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;->N(Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;Ltrpc/yes/common/MessageOuterClass$GiftMsg;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
