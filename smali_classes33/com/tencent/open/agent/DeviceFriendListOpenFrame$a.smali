.class Lcom/tencent/open/agent/DeviceFriendListOpenFrame$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/DeviceFriendListOpenFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/DeviceFriendListOpenFrame;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/DeviceFriendListOpenFrame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$a;->a:Lcom/tencent/open/agent/DeviceFriendListOpenFrame;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$a;->a:Lcom/tencent/open/agent/DeviceFriendListOpenFrame;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->F:Lcom/tencent/open/agent/DeviceFriendListOpenFrame$b;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$a;->a:Lcom/tencent/open/agent/DeviceFriendListOpenFrame;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->I:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$a;->a:Lcom/tencent/open/agent/DeviceFriendListOpenFrame;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->I:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const/16 v0, 0x28

    .line 35
    .line 36
    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
