.class public final Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j$a;
.super Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j;->onServiceConnected(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j$a",
        "Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;",
        "Lcom/tencent/mobileqq/winkpublish/TaskInfo;",
        "task",
        "",
        "onTaskChange",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/winkpublish/TaskInfo;

.field final synthetic e:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

.field final synthetic f:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/TaskInfo;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/TaskInfo;",
            "Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j$a;->d:Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j$a;->e:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j$a;->f:Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTaskChange(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j$a;->d:Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isFinish()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j$a;->e:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isSuccess()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$FeedInfo;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getFeedId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getFeedTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$FeedInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$FeedInfo;->toJsonStr()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j$a;->f:Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string/jumbo p1, "WinkAiPaintNativeExportManager"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "publish failed"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j$a;->f:Lkotlin/coroutines/Continuation;

    .line 78
    .line 79
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string/jumbo v1, "Publish Failed"

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method
