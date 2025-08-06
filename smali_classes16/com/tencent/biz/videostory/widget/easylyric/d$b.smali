.class Lcom/tencent/biz/videostory/widget/easylyric/d$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/videostory/widget/easylyric/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/videostory/widget/easylyric/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/videostory/widget/easylyric/d;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/biz/videostory/widget/easylyric/d$b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d$b;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/biz/videostory/widget/easylyric/d;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    instance-of v3, v2, Lcom/tencent/biz/videostory/widget/easylyric/d$a;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    check-cast v1, Lcom/tencent/biz/videostory/widget/easylyric/d$a;

    .line 30
    .line 31
    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v2, v3, :cond_6

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    if-eq v2, v3, :cond_5

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    if-eq v2, v3, :cond_4

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v0, :cond_7

    .line 50
    .line 51
    if-eqz v1, :cond_7

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d$b;->a:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/biz/videostory/widget/easylyric/d;

    .line 60
    .line 61
    iget-wide v1, v1, Lcom/tencent/biz/videostory/widget/easylyric/d$a;->a:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/videostory/widget/easylyric/d;->g(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-eqz v0, :cond_7

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d$b;->a:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/biz/videostory/widget/easylyric/d;

    .line 78
    .line 79
    iget-wide v1, v1, Lcom/tencent/biz/videostory/widget/easylyric/d$a;->a:J

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/videostory/widget/easylyric/d;->e(J)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    if-eqz v0, :cond_7

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d$b;->a:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/biz/videostory/widget/easylyric/d;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/widget/easylyric/d;->f()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    if-eqz v0, :cond_7

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d$b;->a:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/biz/videostory/widget/easylyric/d;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/widget/easylyric/d;->c()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    if-eqz v0, :cond_7

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d$b;->a:Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/biz/videostory/widget/easylyric/d;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/widget/easylyric/d;->d()V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
