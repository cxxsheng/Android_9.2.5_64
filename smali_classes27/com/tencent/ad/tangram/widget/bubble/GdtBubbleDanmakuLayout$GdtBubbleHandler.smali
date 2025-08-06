.class Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout$GdtBubbleHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GdtBubbleHandler"
.end annotation


# instance fields
.field private final mWeakLayout:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout$GdtBubbleHandler;->mWeakLayout:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout$GdtBubbleHandler;->mWeakLayout:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string/jumbo v1, "GdtBubbleDanmakuLayout"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "layout is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v2, v3, :cond_3

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-ne v2, v4, :cond_2

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->access$000(Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "illegal msg.what "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget p1, p1, Landroid/os/Message;->what:I

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 68
    :try_start_0
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->access$002(Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;Z)Z

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;->access$100(Lcom/tencent/ad/tangram/widget/bubble/GdtBubbleDanmakuLayout;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v4, 0x44c

    .line 75
    .line 76
    invoke-virtual {p0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    const-string/jumbo p1, "bubble container is empty"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/widget/bubble/GdtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    return-void
.end method
