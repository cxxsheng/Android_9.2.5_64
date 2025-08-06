.class public final synthetic Lcom/tencent/timi/game/component/chat/message/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/component/chat/message/CenterMessageView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/component/chat/message/CenterMessageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/i;->d:Lcom/tencent/timi/game/component/chat/message/CenterMessageView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/i;->d:Lcom/tencent/timi/game/component/chat/message/CenterMessageView;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->b(Lcom/tencent/timi/game/component/chat/message/CenterMessageView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
