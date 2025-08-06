.class final Lcom/tencent/gdtad/views/videoimax/TransitionContext$MyResultReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/videoimax/TransitionContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "MyResultReceiver"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/videoimax/TransitionContext;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onReceiveResult() called with: resultCode = ["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "], resultData = ["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "TransitionContext"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/TransitionContext$MyResultReceiver;->d:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/gdtad/views/videoimax/TransitionContext;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    if-ne p1, v1, :cond_0

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/TransitionContext;->b(Lcom/tencent/gdtad/views/videoimax/TransitionContext;)Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxEnterImageView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lcom/tencent/gdtad/views/videoimax/TransitionContext;->e(Lcom/tencent/gdtad/views/videoimax/TransitionContext;Landroid/widget/ImageView;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-nez p1, :cond_1

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-static {v0, p1}, Lcom/tencent/gdtad/views/videoimax/TransitionContext;->c(Lcom/tencent/gdtad/views/videoimax/TransitionContext;Z)V

    .line 68
    .line 69
    .line 70
    const-class p1, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$MyResultReceiver;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "callback"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/os/ResultReceiver;

    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/tencent/gdtad/views/videoimax/TransitionContext;->d(Lcom/tencent/gdtad/views/videoimax/TransitionContext;Landroid/os/ResultReceiver;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/TransitionContext;->a(Lcom/tencent/gdtad/views/videoimax/TransitionContext;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/TransitionContext;->f(Lcom/tencent/gdtad/views/videoimax/TransitionContext;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method
