.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->J(Landroid/view/MotionEvent;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Landroid/view/MotionEvent;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;IILandroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$6;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$6;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$6;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$6;->f:Landroid/view/MotionEvent;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$6;->d:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$6;->e:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const-string/jumbo v1, "updateTouchEvent width=%d, height=%d"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "BeautyProcessor"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$6;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "updateTouchEvent error, lightSdkProcessor is null!"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$6;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$6;->f:Landroid/view/MotionEvent;

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$6;->d:I

    .line 73
    .line 74
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$6;->e:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->v(Landroid/view/MotionEvent;II)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
