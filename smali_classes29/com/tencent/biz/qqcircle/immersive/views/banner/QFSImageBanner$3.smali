.class Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->W(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/MotionEvent;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;->d:Landroid/view/MotionEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->i(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->f(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->H(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    if-lt v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->l(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$d;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->d(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->k(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$c;

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->q(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->s(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Landroid/view/MotionEvent;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->t(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Landroid/view/MotionEvent;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->y(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Landroid/view/MotionEvent;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->z(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Landroid/view/MotionEvent;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->u(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method
