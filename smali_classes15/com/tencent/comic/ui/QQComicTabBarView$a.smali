.class Lcom/tencent/comic/ui/QQComicTabBarView$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/comic/ui/QQComicTabBarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/comic/ui/QQComicTabBarView;


# direct methods
.method constructor <init>(Lcom/tencent/comic/ui/QQComicTabBarView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView$a;->a:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-wide/16 v0, 0x10

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    if-eq p1, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView$a;->a:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 17
    .line 18
    iput v3, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->N:F

    .line 19
    .line 20
    iget v0, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->R:I

    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->Q:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/tencent/comic/ui/QQComicTabBarView;->t(II)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView$a;->a:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->Q:I

    .line 30
    .line 31
    iput v0, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->R:I

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/comic/ui/QQComicTabBarView;->e(Lcom/tencent/comic/ui/QQComicTabBarView;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView$a;->a:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 38
    .line 39
    iget v5, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->N:F

    .line 40
    .line 41
    cmpg-float v3, v5, v3

    .line 42
    .line 43
    if-gez v3, :cond_2

    .line 44
    .line 45
    const v3, 0x3d4ccccd    # 0.05f

    .line 46
    .line 47
    .line 48
    add-float/2addr v5, v3

    .line 49
    iput v5, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->N:F

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/comic/ui/QQComicTabBarView;->d(Lcom/tencent/comic/ui/QQComicTabBarView;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView$a;->a:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->c0:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-super {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->c0:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-super {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView$a;->a:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    iput v3, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->N:F

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/comic/ui/QQComicTabBarView;->a(Lcom/tencent/comic/ui/QQComicTabBarView;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/comic/ui/QQComicTabBarView$a;->a:Lcom/tencent/comic/ui/QQComicTabBarView;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/comic/ui/QQComicTabBarView;->c0:Landroid/os/Handler;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-super {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method
