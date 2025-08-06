.class public Lcom/tencent/av/ui/part/base/AVSharpInfoPart;
.super Lmw/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/part/base/AVSharpInfoPart$ShowSharpInfoRunnable;
    }
.end annotation


# instance fields
.field C:Landroid/view/View$OnTouchListener;

.field D:Landroid/view/GestureDetector$OnGestureListener;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/GestureDetector;

.field private h:Lcom/tencent/av/ui/part/base/AVSharpInfoPart$ShowSharpInfoRunnable;

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmw/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->f:Landroid/view/GestureDetector;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->h:Lcom/tencent/av/ui/part/base/AVSharpInfoPart$ShowSharpInfoRunnable;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/base/AVSharpInfoPart$a;-><init>(Lcom/tencent/av/ui/part/base/AVSharpInfoPart;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->C:Landroid/view/View$OnTouchListener;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/base/AVSharpInfoPart$b;-><init>(Lcom/tencent/av/ui/part/base/AVSharpInfoPart;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->D:Landroid/view/GestureDetector$OnGestureListener;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/base/AVSharpInfoPart;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U8(Lcom/tencent/av/ui/part/base/AVSharpInfoPart;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->f:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V8(Lcom/tencent/av/ui/part/base/AVSharpInfoPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W8(Lcom/tencent/av/ui/part/base/AVSharpInfoPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic X8(Lcom/tencent/av/ui/part/base/AVSharpInfoPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lmw/a;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    check-cast p2, Lcom/tencent/av/app/VideoAppInterface;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->i:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->m:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method public Y8(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    sput-boolean p1, Lcom/tencent/av/utils/e;->b:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->a9(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method Z8(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->h:Lcom/tencent/av/ui/part/base/AVSharpInfoPart$ShowSharpInfoRunnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart$ShowSharpInfoRunnable;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/base/AVSharpInfoPart$ShowSharpInfoRunnable;-><init>(Lcom/tencent/av/ui/part/base/AVSharpInfoPart;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->h:Lcom/tencent/av/ui/part/base/AVSharpInfoPart$ShowSharpInfoRunnable;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->i:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->h:Lcom/tencent/av/ui/part/base/AVSharpInfoPart$ShowSharpInfoRunnable;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->h:Lcom/tencent/av/ui/part/base/AVSharpInfoPart$ShowSharpInfoRunnable;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public a9(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->Z8(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmw/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->f:Landroid/view/GestureDetector;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->i:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->h:Lcom/tencent/av/ui/part/base/AVSharpInfoPart$ShowSharpInfoRunnable;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->h:Lcom/tencent/av/ui/part/base/AVSharpInfoPart$ShowSharpInfoRunnable;

    .line 29
    .line 30
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lmw/a;->onInitView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->m:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lmw/a;->d:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v1, "initUI-->can not get AVActivity"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    sget v0, Lcom/tencent/av/ui/m$l;->y:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->e:Landroid/widget/TextView;

    .line 48
    .line 49
    new-instance p1, Landroid/view/GestureDetector;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->m:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/content/Context;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->D:Landroid/view/GestureDetector$OnGestureListener;

    .line 60
    .line 61
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->f:Landroid/view/GestureDetector;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->e:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->C:Landroid/view/View$OnTouchListener;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->e:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVSharpInfoPart;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
