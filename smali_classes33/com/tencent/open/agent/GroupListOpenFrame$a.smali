.class Lcom/tencent/open/agent/GroupListOpenFrame$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/GroupListOpenFrame;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/GroupListOpenFrame;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/GroupListOpenFrame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/GroupListOpenFrame$a;->d:Lcom/tencent/open/agent/GroupListOpenFrame;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/open/agent/GroupListOpenFrame$a;->d:Lcom/tencent/open/agent/GroupListOpenFrame;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/open/agent/FriendChooser;->W2()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return p2
.end method
