.class Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GestureHandler"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;


# direct methods
.method constructor <init>(Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;->this$0:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;

    .line 2
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    sget-object v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;Landroid/os/Handler;)V
    .locals 3

    .line 3
    iput-object p1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;->this$0:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;

    .line 4
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_4

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v0, v3, :cond_3

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;->this$0:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-boolean v1, p1, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mStillDown:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v2, p1, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDeferConfirmSingleTap:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "Unknown message "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;->this$0:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->dispatchLongPress()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;->this$0:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_0
    return-void
.end method
