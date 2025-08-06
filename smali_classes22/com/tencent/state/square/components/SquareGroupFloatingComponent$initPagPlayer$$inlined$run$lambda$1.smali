.class public final Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;
.super Lcom/tencent/state/utils/SimplePagDownloadListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->initPagPlayer(Landroid/widget/FrameLayout;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$1$1",
        "Lcom/tencent/state/utils/SimplePagDownloadListener;",
        "onTaskFailed",
        "",
        "errorCode",
        "",
        "errorMessage",
        "",
        "onTaskSuccess",
        "resultFile",
        "Ljava/io/File;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $containerViewRef:Ljava/lang/ref/WeakReference;

.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $pagFile$inlined:Ljava/lang/String;

.field final synthetic $pagViewRef:Ljava/lang/ref/WeakReference;

.field final synthetic $repeatTimes$inlined:I

.field final synthetic $selfRef:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;->$selfRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;->$pagViewRef:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;->$containerViewRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;->$context$inlined:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;->$pagFile$inlined:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;->$repeatTimes$inlined:I

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/state/utils/SimplePagDownloadListener;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onTaskFailed(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onTaskFailed: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "SquareGroupFloatingComponent"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p2, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;->$containerViewRef:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const p2, 0x77080329

    .line 59
    .line 60
    .line 61
    if-ne p1, p2, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;->$selfRef:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 70
    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-static {p1, p2}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$setPlayingBgPag$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public onTaskSuccess(Ljava/io/File;)V
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "SquareGroupFloatingComponent"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onTaskSuccess"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;->$selfRef:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;->$pagViewRef:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;->$containerViewRef:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;->$repeatTimes$inlined:I

    .line 35
    .line 36
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$onPagDownloaded(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/io/File;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
