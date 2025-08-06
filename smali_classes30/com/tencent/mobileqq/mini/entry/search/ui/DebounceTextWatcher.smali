.class public final Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001fB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J*\u0010\u0016\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019H\u0016J\u0006\u0010\u001c\u001a\u00020\u0013J*\u0010\u001d\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0016R\u0012\u0010\u0007\u001a\u00060\u0008R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0010\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u00050\u00050\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;",
        "Landroid/text/TextWatcher;",
        "delayMillis",
        "",
        "listener",
        "Lcom/tencent/mobileqq/mini/entry/search/ui/TextChangeListener;",
        "(JLcom/tencent/mobileqq/mini/entry/search/ui/TextChangeListener;)V",
        "debounceRunnable",
        "Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;",
        "handler",
        "Landroid/os/Handler;",
        "lastText",
        "",
        "lastUpdateTime",
        "listenerRef",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "pendingText",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "",
        "start",
        "",
        "count",
        "after",
        "dispose",
        "onTextChanged",
        "before",
        "DebounceRunnable",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final debounceRunnable:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final delayMillis:J

.field private final handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile lastText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile lastUpdateTime:J

.field private final listenerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/mini/entry/search/ui/TextChangeListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile pendingText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/tencent/mobileqq/mini/entry/search/ui/TextChangeListener;)V
    .locals 1
    .param p3    # Lcom/tencent/mobileqq/mini/entry/search/ui/TextChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->delayMillis:J

    .line 11
    .line 12
    new-instance p1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->handler:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->listenerRef:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->debounceRunnable:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic access$getLastText$p(Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->lastText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListenerRef$p(Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->listenerRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingText$p(Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->pendingText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setLastText$p(Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->lastText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->lastText:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->pendingText:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->lastUpdateTime:J

    .line 25
    .line 26
    sub-long v2, v0, v2

    .line 27
    .line 28
    iget-wide v4, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->delayMillis:J

    .line 29
    .line 30
    sub-long/2addr v4, v2

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->handler:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->debounceRunnable:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;

    .line 40
    .line 41
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->handler:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->debounceRunnable:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;

    .line 47
    .line 48
    invoke-virtual {p1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->lastUpdateTime:J

    .line 52
    .line 53
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->debounceRunnable:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->listenerRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
