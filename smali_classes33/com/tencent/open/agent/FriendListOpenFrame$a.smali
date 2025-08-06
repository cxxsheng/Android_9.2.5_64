.class Lcom/tencent/open/agent/FriendListOpenFrame$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/FriendListOpenFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/FriendListOpenFrame;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/FriendListOpenFrame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame$a;->a:Lcom/tencent/open/agent/FriendListOpenFrame;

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
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "url"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/open/agent/FriendListOpenFrame$a;->a:Lcom/tencent/open/agent/FriendListOpenFrame;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    if-ge v2, v1, :cond_4

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/open/agent/FriendListOpenFrame$a;->a:Lcom/tencent/open/agent/FriendListOpenFrame;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/open/agent/FriendListOpenFrame$c;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v4, v3, Lcom/tencent/open/agent/FriendListOpenFrame$c;->J:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v0, v3, Lcom/tencent/open/agent/FriendListOpenFrame$c;->G:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame$a;->a:Lcom/tencent/open/agent/FriendListOpenFrame;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/open/agent/FriendListOpenFrame;->I:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame$a;->a:Lcom/tencent/open/agent/FriendListOpenFrame;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/open/agent/FriendListOpenFrame;->I:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    const/16 v0, 0x28

    .line 85
    .line 86
    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    return-void
.end method
