.class Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WorkerRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;IJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;->this$0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;->d:I

    .line 44
    .line 45
    iput-wide p3, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;->e:J

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "WorkerRunnable run | drawtime:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;->e:J

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " main:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, v4

    .line 52
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "QQAnimationDrawable"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;->this$0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;

    .line 75
    .line 76
    iget v3, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;->d:I

    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;->u(ZI)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v2, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;->F:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;->this$0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;

    .line 85
    .line 86
    iget v3, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;->d:I

    .line 87
    .line 88
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;->b(Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;->this$0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;

    .line 92
    .line 93
    iget-object v3, v2, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;->E:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    iget v3, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;->d:I

    .line 98
    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    iget-object v3, v2, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;->F:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    iput-object v3, v2, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;->E:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;->a(Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;)Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$a;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;->this$0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;

    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    iget-wide v5, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$WorkerRunnable;->e:J

    .line 115
    .line 116
    sub-long/2addr v5, v0

    .line 117
    const-wide/16 v0, 0x0

    .line 118
    .line 119
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    add-long/2addr v3, v0

    .line 124
    invoke-virtual {v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
