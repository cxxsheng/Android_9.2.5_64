.class Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$d;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$d;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$d;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$d;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->b(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$d;->a:Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->b(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v0, v0, Landroid/app/Activity;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$d;->a:Lmqq/util/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->b(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$d;->a:Lmqq/util/WeakReference;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->b(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/app/Activity;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 97
    .line 98
    const/16 v0, 0x3ec

    .line 99
    .line 100
    if-eq p1, v0, :cond_2

    .line 101
    .line 102
    const/16 v0, 0x3f1

    .line 103
    .line 104
    if-eq p1, v0, :cond_2

    .line 105
    .line 106
    const/16 v0, 0x3fa

    .line 107
    .line 108
    if-eq p1, v0, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$d;->a:Lmqq/util/WeakReference;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->o()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$d;->a:Lmqq/util/WeakReference;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->e(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void

    .line 135
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 136
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
