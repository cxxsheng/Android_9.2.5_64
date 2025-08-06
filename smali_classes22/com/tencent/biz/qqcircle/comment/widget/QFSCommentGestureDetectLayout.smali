.class public Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$b;,
        Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$a;
    }
.end annotation


# static fields
.field private static final Q:I


# instance fields
.field private C:Z

.field private D:Z

.field private E:Landroid/view/MotionEvent;

.field private F:Landroid/view/MotionEvent;

.field private G:Landroid/view/MotionEvent;

.field private H:Landroid/view/MotionEvent;

.field private I:Landroid/view/MotionEvent;

.field private J:Landroid/view/MotionEvent;

.field private K:J

.field private L:J

.field private M:Z

.field private N:Ljava/lang/Runnable;

.field private P:Ljava/lang/Runnable;

.field private d:Z

.field private e:I

.field private f:I

.field private h:I

.field private final i:Landroid/os/Handler;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qcircle/api/constant/a;->a:I

    .line 2
    .line 3
    sput v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->Q:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->d:Z

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->C:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->D:Z

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->K:J

    .line 7
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->L:J

    .line 8
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$1;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->P:Ljava/lang/Runnable;

    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->r()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->d:Z

    .line 12
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->C:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->D:Z

    const-wide/16 p1, 0x0

    .line 15
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->K:J

    .line 16
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->L:J

    .line 17
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$1;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->P:Ljava/lang/Runnable;

    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->r()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->d:Z

    .line 21
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->C:Z

    .line 23
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->D:Z

    const-wide/16 p1, 0x0

    .line 24
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->K:J

    .line 25
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->L:J

    .line 26
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$1;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->P:Ljava/lang/Runnable;

    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->r()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;)Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->F:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->G:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->H:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->J:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->I:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->z(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QFSCommentGestureDetectLayout"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[dealActionDown] ev should not be null."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->E:Landroid/view/MotionEvent;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->F:Landroid/view/MotionEvent;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->F:Landroid/view/MotionEvent;

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->m:I

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "firstdown clickcount:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->m:I

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->m:I

    .line 57
    .line 58
    if-lt v2, v1, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->H:Landroid/view/MotionEvent;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->I:Landroid/view/MotionEvent;

    .line 63
    .line 64
    invoke-direct {p0, v2, v4, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->s(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->m:I

    .line 71
    .line 72
    add-int/2addr v2, v1

    .line 73
    iput v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->m:I

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "considerdown clickcount:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v4, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->m:I

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->u()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->M:Z

    .line 106
    .line 107
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->C:Z

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->i:Landroid/os/Handler;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->N:Ljava/lang/Runnable;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;

    .line 119
    .line 120
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->N:Ljava/lang/Runnable;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->i:Landroid/os/Handler;

    .line 126
    .line 127
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->M:Z

    .line 128
    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    sget v3, Lcom/tencent/mobileqq/qcircle/api/constant/a;->b:I

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    sget v3, Lcom/tencent/mobileqq/qcircle/api/constant/a;->a:I

    .line 135
    .line 136
    :goto_0
    int-to-long v3, v3

    .line 137
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->i:Landroid/os/Handler;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->P:Ljava/lang/Runnable;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->i:Landroid/os/Handler;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->P:Ljava/lang/Runnable;

    .line 150
    .line 151
    sget v3, Lcom/tencent/mobileqq/qcircle/api/constant/a;->c:I

    .line 152
    .line 153
    int-to-long v3, v3

    .line 154
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 155
    .line 156
    .line 157
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->C:Z

    .line 158
    .line 159
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->H:Landroid/view/MotionEvent;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->H:Landroid/view/MotionEvent;

    .line 171
    .line 172
    return-void
.end method

.method private n(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->J:Landroid/view/MotionEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->J:Landroid/view/MotionEvent;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->H:Landroid/view/MotionEvent;

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->t(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->i:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->P:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->p()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->A()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->D:Z

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private o(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "[dealActionUp] ev should not be null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QFSCommentGestureDetectLayout"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->G:Landroid/view/MotionEvent;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->G:Landroid/view/MotionEvent;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->I:Landroid/view/MotionEvent;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->I:Landroid/view/MotionEvent;

    .line 36
    .line 37
    return-void
.end method

.method private p()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->J:Landroid/view/MotionEvent;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "QFSCommentGestureDetectLayout"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->H:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->w(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->J:Landroid/view/MotionEvent;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->H:Landroid/view/MotionEvent;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->J:Landroid/view/MotionEvent;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    cmpl-float v3, v3, v4

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v5

    .line 39
    :goto_0
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->H:Landroid/view/MotionEvent;

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->J:Landroid/view/MotionEvent;

    .line 46
    .line 47
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    cmpl-float v6, v6, v7

    .line 52
    .line 53
    if-lez v6, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v5

    .line 57
    :goto_1
    invoke-direct {p0, v0, v3, v4}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->x(Landroid/view/MotionEvent;ZZ)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "move success"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const-string/jumbo v0, "move error"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-void
.end method

.method private q()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QFSCommentGestureDetectLayout"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "[dispatchSingleClickEvent] current not need single click time, end flow."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iput-wide v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->L:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->F:Landroid/view/MotionEvent;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->G:Landroid/view/MotionEvent;

    .line 27
    .line 28
    invoke-direct {p0, v0, v3}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->v(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->F:Landroid/view/MotionEvent;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->w(Landroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->G:Landroid/view/MotionEvent;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->y(Landroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "singleTap success"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo v0, "singleTap error"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->e:I

    .line 14
    .line 15
    mul-int/2addr v1, v1

    .line 16
    iput v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->f:I

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-int/2addr v1, v0

    .line 27
    iput v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->h:I

    .line 28
    .line 29
    return-void
.end method

.method private s(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v1, v3

    .line 16
    sget v3, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->Q:I

    .line 17
    .line 18
    int-to-long v3, v3

    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->t(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    float-to-int p2, p2

    .line 36
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    float-to-int v1, v1

    .line 41
    sub-int/2addr p2, v1

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    float-to-int p1, p1

    .line 47
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    float-to-int p3, p3

    .line 52
    sub-int/2addr p1, p3

    .line 53
    mul-int/2addr p2, p2

    .line 54
    mul-int/2addr p1, p1

    .line 55
    add-int/2addr p2, p1

    .line 56
    iget p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->f:I

    .line 57
    .line 58
    if-ge p2, p1, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    :cond_3
    :goto_0
    return v0
.end method

.method private t(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    float-to-int v2, v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    float-to-int p2, p2

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    float-to-int p1, p1

    .line 28
    sub-int/2addr p2, p1

    .line 29
    mul-int/2addr v1, v1

    .line 30
    mul-int/2addr p2, p2

    .line 31
    add-int/2addr v1, p2

    .line 32
    iget p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->h:I

    .line 33
    .line 34
    if-le v1, p1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :cond_1
    :goto_0
    return v0
.end method

.method private u()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->K:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private v(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFSCommentGestureDetectLayout"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->t(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    xor-int/2addr p1, v0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "[isSingleTap] isNotConsideredScroll: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "[isSingleTap] firstDown: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " | firstUp: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    return p1
.end method

.method private w(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private x(Landroid/view/MotionEvent;ZZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget v5, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->h:I

    .line 20
    .line 21
    int-to-float v5, v5

    .line 22
    sub-float/2addr p2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget v5, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->h:I

    .line 29
    .line 30
    int-to-float v5, v5

    .line 31
    add-float/2addr p2, v5

    .line 32
    :goto_0
    move v5, p2

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget p2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->h:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    sub-float/2addr p1, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    add-float/2addr p1, p2

    .line 45
    :goto_1
    move v6, p1

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private y(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private z(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[notifyDoubleClick] double click listener should not be null."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QFSCommentGestureDetectLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->m:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->C:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->F:Landroid/view/MotionEvent;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->G:Landroid/view/MotionEvent;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->H:Landroid/view/MotionEvent;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->I:Landroid/view/MotionEvent;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->J:Landroid/view/MotionEvent;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->D:Z

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->K:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->L:J

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->i:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->N:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->i:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->P:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->d:Z

    .line 2
    .line 3
    const-string/jumbo v1, "QFSCommentGestureDetectLayout"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->F:Landroid/view/MotionEvent;

    .line 9
    .line 10
    if-eq p1, v0, :cond_8

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->G:Landroid/view/MotionEvent;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "event:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " mIsRunnablePosting:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->C:Z

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->m(Landroid/view/MotionEvent;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v3, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->i:Landroid/os/Handler;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->P:Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->D:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const-string/jumbo v0, "[dispatchTouchEvent] isRestByMove == true..."

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->D:Z

    .line 97
    .line 98
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1

    .line 103
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->o(Landroid/view/MotionEvent;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ne v0, v2, :cond_5

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->n(Landroid/view/MotionEvent;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v1, 0x3

    .line 122
    if-ne v0, v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->A()V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->C:Z

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :goto_1
    return v3

    .line 137
    :cond_8
    :goto_2
    const/4 v0, 0x4

    .line 138
    const-string/jumbo v2, "not intercept"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    return p1
.end method

.method public setEnableDoubleClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnDoubleClickListener(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnLongClickListener(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$b;)V
    .locals 0

    .line 1
    return-void
.end method
