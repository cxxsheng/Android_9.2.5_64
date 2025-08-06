.class Lcom/tencent/mobileqq/app/ScreenShot$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/ScreenShot;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/ScreenShot;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/ScreenShot;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ScreenShot$3;->this$0:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/ScreenShot$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ScreenShot$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ScreenShot$3;->this$0:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/ScreenShot;->N:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ScreenShot$3;->this$0:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ScreenShot;->h:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v2, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->buildDrawingCache()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/mobileqq/app/ScreenShot$3;->this$0:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/tencent/mobileqq/app/ScreenShot;->h:Landroid/view/Window;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/app/ScreenShot$3;->this$0:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 59
    .line 60
    iget-object v5, v5, Lcom/tencent/mobileqq/app/ScreenShot;->d:Landroid/content/Context;

    .line 61
    .line 62
    check-cast v5, Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Landroid/view/Display;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ScreenShot$3;->this$0:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 77
    .line 78
    iget-object v6, v6, Lcom/tencent/mobileqq/app/ScreenShot;->d:Landroid/content/Context;

    .line 79
    .line 80
    check-cast v6, Landroid/app/Activity;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Landroid/view/Display;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    const/4 v7, 0x0

    .line 95
    :try_start_1
    iget-object v8, p0, Lcom/tencent/mobileqq/app/ScreenShot$3;->this$0:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 96
    .line 97
    sub-int/2addr v6, v4

    .line 98
    invoke-static {v3, v7, v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v8, Lcom/tencent/mobileqq/app/ScreenShot;->M:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v3

    .line 106
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    const-string/jumbo v4, "ScreenShot"

    .line 113
    .line 114
    .line 115
    new-array v5, v7, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v4, v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->destroyDrawingCache()V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ScreenShot$3;->this$0:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/tencent/mobileqq/app/ScreenShot;->N:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 128
    .line 129
    .line 130
    monitor-exit v0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v1

    .line 133
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    throw v1
.end method
