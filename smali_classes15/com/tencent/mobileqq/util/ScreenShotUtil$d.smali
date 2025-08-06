.class Lcom/tencent/mobileqq/util/ScreenShotUtil$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/util/ScreenShotUtil$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/ScreenShotUtil;->g(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/mobileqq/util/ScreenShotUtil$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/util/ScreenShotUtil$e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Lcom/tencent/mobileqq/ocr/view/e;

.field final synthetic c:Lcom/tencent/mobileqq/util/ScreenShotUtil$e;

.field final synthetic d:Lcom/tencent/smtt/sdk/WebView;

.field final synthetic e:Landroid/animation/AnimatorSet;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/mobileqq/ocr/view/e;Lcom/tencent/mobileqq/util/ScreenShotUtil$e;Lcom/tencent/smtt/sdk/WebView;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->b:Lcom/tencent/mobileqq/ocr/view/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->c:Lcom/tencent/mobileqq/util/ScreenShotUtil$e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->e:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "ScreenShotUtil"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "postBitmap isCanceled"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->b:Lcom/tencent/mobileqq/ocr/view/e;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "postBitmap t is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->b:Lcom/tencent/mobileqq/ocr/view/e;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-nez p2, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "postBitmap bitmap is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->b:Lcom/tencent/mobileqq/ocr/view/e;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->c:Lcom/tencent/mobileqq/util/ScreenShotUtil$e;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/NullPointerException;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/util/ScreenShotUtil$e;->b(Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->b:Lcom/tencent/mobileqq/ocr/view/e;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->e:Landroid/animation/AnimatorSet;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->e:Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->b:Lcom/tencent/mobileqq/ocr/view/e;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->c:Lcom/tencent/mobileqq/util/ScreenShotUtil$e;

    .line 98
    .line 99
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/util/ScreenShotUtil$e;->a(Ljava/lang/Object;Landroid/graphics/Bitmap;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->c:Lcom/tencent/mobileqq/util/ScreenShotUtil$e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/util/ScreenShotUtil$e;->b(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->b:Lcom/tencent/mobileqq/ocr/view/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "ScreenShotUtil"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "onScreenshotFinish isCanceled"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->b:Lcom/tencent/mobileqq/ocr/view/e;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "onScreenshotFinish bitmap is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->b:Lcom/tencent/mobileqq/ocr/view/e;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$d;->c:Lcom/tencent/mobileqq/util/ScreenShotUtil$e;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/util/ScreenShotUtil$e;->c(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
