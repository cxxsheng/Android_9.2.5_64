.class Lcom/tencent/open/agent/FriendChooser$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/FriendChooser;->U2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:F

.field e:F

.field final synthetic f:Lcom/tencent/open/agent/FriendChooser;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/FriendChooser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/FriendChooser$b;->f:Lcom/tencent/open/agent/FriendChooser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/open/agent/FriendChooser$b;->d:F

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/open/agent/FriendChooser$b;->e:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/open/agent/FriendChooser$b;->d:F

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/open/agent/FriendChooser$b;->e:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/tencent/open/agent/FriendChooser$b;->d:F

    .line 29
    .line 30
    sub-float/2addr v0, v2

    .line 31
    const/high16 v2, 0x41200000    # 10.0f

    .line 32
    .line 33
    cmpl-float v0, v0, v2

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget v0, p0, Lcom/tencent/open/agent/FriendChooser$b;->e:F

    .line 42
    .line 43
    sub-float/2addr p2, v0

    .line 44
    cmpl-float p2, p2, v2

    .line 45
    .line 46
    if-lez p2, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object p2, p0, Lcom/tencent/open/agent/FriendChooser$b;->f:Lcom/tencent/open/agent/FriendChooser;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/tencent/open/agent/FriendChooser;->F0:Landroid/view/inputmethod/InputMethodManager;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return v1
.end method
