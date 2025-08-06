.class Lcom/tencent/open/agent/SwitchAccountActivity$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/SwitchAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:Landroid/view/View;

.field e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field protected h:Landroid/view/GestureDetector;

.field final synthetic i:Lcom/tencent/open/agent/SwitchAccountActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/SwitchAccountActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g;->i:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/open/agent/SwitchAccountActivity$g$a;-><init>(Lcom/tencent/open/agent/SwitchAccountActivity$g;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g;->f:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 12
    .line 13
    new-instance p1, Landroid/view/GestureDetector;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g;->f:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g;->h:Landroid/view/GestureDetector;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "action = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "AccountManage"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g;->d:Landroid/view/View;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g;->i:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/open/agent/SwitchAccountActivity;->X2(Lcom/tencent/open/agent/SwitchAccountActivity;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g;->i:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 50
    .line 51
    invoke-static {p1, v1}, Lcom/tencent/open/agent/SwitchAccountActivity;->c3(Lcom/tencent/open/agent/SwitchAccountActivity;Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$g;->h:Landroid/view/GestureDetector;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    return v1
.end method
