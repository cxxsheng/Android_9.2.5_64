.class public Lcom/tencent/av/ui/chatroom/VideoChatRoomListView;
.super Landroid/widget/ListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/chatroom/VideoChatRoomListView$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/av/ui/chatroom/VideoChatRoomListView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomListView;->d:Lcom/tencent/av/ui/chatroom/VideoChatRoomListView$a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomListView$a;->a(Landroid/view/MotionEvent;Z)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return v0
.end method

.method public setOnDispatchTouchEventResponseListener(Lcom/tencent/av/ui/chatroom/VideoChatRoomListView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomListView;->d:Lcom/tencent/av/ui/chatroom/VideoChatRoomListView$a;

    .line 2
    .line 3
    return-void
.end method
