.class final Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DebounceRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;",
        "Ljava/lang/Runnable;",
        "(Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;)V",
        "run",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->access$getPendingText$p(Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->access$getLastText$p(Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->access$setLastText$p(Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher$DebounceRunnable;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->access$getListenerRef$p(Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;)Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/mini/entry/search/ui/TextChangeListener;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/TextChangeListener;->onDebouncedTextChanged(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
