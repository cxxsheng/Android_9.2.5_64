.class public final Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter$frameCallback$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter$frameCallback$2;->invoke()Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter$frameCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\u000b\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter$frameCallback$2$a",
        "Landroid/view/Choreographer$FrameCallback;",
        "",
        "frameTimeNanos",
        "",
        "doFrame",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->h(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sub-long v0, p1, v0

    .line 25
    .line 26
    const/16 v2, 0x3e8

    .line 27
    .line 28
    int-to-long v2, v2

    .line 29
    div-long/2addr v0, v2

    .line 30
    div-long/2addr v0, v2

    .line 31
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->a:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->c(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 39
    .line 40
    div-float/2addr v3, v2

    .line 41
    long-to-float v0, v0

    .line 42
    div-float/2addr v0, v3

    .line 43
    float-to-int v0, v0

    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->d()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->i(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->g(J)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->e()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->a:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->f(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method
