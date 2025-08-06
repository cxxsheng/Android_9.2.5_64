.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;-><init>(Landroid/view/TextureView;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;Ljava/lang/String;Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\r\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$b",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "",
        "d",
        "F",
        "xDownPos",
        "e",
        "yDownPos",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:F

.field private e:F

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$b;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$b;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->F(Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$b;->d:F

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$b;->e:F

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x2

    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$b;->d:F

    .line 51
    .line 52
    sub-float/2addr v0, v1

    .line 53
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$b;->e:F

    .line 58
    .line 59
    sub-float/2addr p2, v1

    .line 60
    const/4 v1, 0x0

    .line 61
    cmpl-float v1, v0, v1

    .line 62
    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    cmpl-float p2, v0, p2

    .line 74
    .line 75
    if-lez p2, :cond_3

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$b;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Landroid/view/TextureView;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-ne p2, p1, :cond_3

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$b;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Landroid/view/TextureView;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-interface {p2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    return p1
.end method
