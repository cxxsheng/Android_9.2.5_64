.class public Lcom/tencent/mobileqq/widget/tip/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/tip/a$d;,
        Lcom/tencent/mobileqq/widget/tip/a$a;,
        Lcom/tencent/mobileqq/widget/tip/a$c;,
        Lcom/tencent/mobileqq/widget/tip/a$b;
    }
.end annotation


# static fields
.field private static final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/widget/tip/a;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private A:[Landroid/graphics/drawable/Drawable;

.field private B:Landroid/graphics/drawable/Drawable;

.field protected C:Z

.field private D:Lcom/tencent/mobileqq/widget/tip/a$c;

.field private E:Lcom/tencent/mobileqq/widget/tip/a$a;

.field private final F:Ljava/lang/Runnable;

.field private G:Lcom/tencent/mobileqq/widget/tip/a$d;

.field private H:I

.field private I:I

.field private J:I

.field protected K:Ljava/lang/String;

.field protected L:I

.field private M:Landroid/view/View;

.field private N:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field private O:I

.field private P:I

.field protected final Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/tip/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private S:Z

.field private a:I

.field private final b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/widget/tip/a;",
            ">;"
        }
    .end annotation
.end field

.field protected c:I

.field protected final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:I

.field protected h:I

.field protected i:I

.field private j:Ljava/lang/String;

.field private k:J

.field private l:Landroid/graphics/drawable/Drawable;

.field private m:Landroid/graphics/drawable/Drawable;

.field private n:I

.field protected o:I

.field private p:Z

.field private q:Z

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:F

.field private y:I

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/widget/tip/a;->T:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/widget/tip/a;->U:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->a:I

    .line 6
    .line 7
    new-instance v1, Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->b:Lmqq/util/WeakReference;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->o:I

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->C:Z

    .line 18
    .line 19
    new-instance v2, Ls93/a;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Ls93/a;-><init>(Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->F:Ljava/lang/Runnable;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    iput v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->H:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->I:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->J:I

    .line 32
    .line 33
    const/high16 v0, -0x80000000

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->L:I

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->S:Z

    .line 38
    .line 39
    new-instance v0, Lmqq/util/WeakReference;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->d:Lmqq/util/WeakReference;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->R:Ljava/util/List;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->n(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "[updatePopupWindow] invisible"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "QUIBubbleTip"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/tip/a;->o()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private B()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QUIBubbleTip"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    new-array v0, v0, [I

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aget v4, v0, v3

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    aget v0, v0, v2

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo v0, "[updatePopupWindow] anchor is invalid. "

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget v6, p0, Lcom/tencent/mobileqq/widget/tip/a;->I:I

    .line 70
    .line 71
    iget v7, p0, Lcom/tencent/mobileqq/widget/tip/a;->J:I

    .line 72
    .line 73
    iget v8, p0, Lcom/tencent/mobileqq/widget/tip/a;->h:I

    .line 74
    .line 75
    iget v9, p0, Lcom/tencent/mobileqq/widget/tip/a;->i:I

    .line 76
    .line 77
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;->f(Landroid/view/View;IIII)[I

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aget v6, v0, v3

    .line 88
    .line 89
    aget v7, v0, v2

    .line 90
    .line 91
    const/4 v8, -0x1

    .line 92
    const/4 v9, -0x1

    .line 93
    invoke-virtual/range {v4 .. v9}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "update failed. "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    :cond_3
    :goto_1
    const-string/jumbo v0, "[updatePopupWindow] anchor is not attach to window. "

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/tip/a;->o()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    :goto_2
    const-string/jumbo v0, "[updatePopupWindow] anchor or popupWindow are null. "

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->R:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "callback list is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QUIBubbleTip"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/widget/tip/a$b;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v1}, Lcom/tencent/mobileqq/widget/tip/a$b;->onShow()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method private D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->A:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->B:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private static F(Lcom/tencent/mobileqq/widget/tip/a;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/tip/a;->T:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/widget/tip/a;->s(Lcom/tencent/mobileqq/widget/tip/a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private G()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->N:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->M:Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "QUIBubbleTip"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "inflater error. custom view already exist."

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->d:Lmqq/util/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/widget/tip/a;->N:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->M:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    const-string/jumbo v3, "inflater custom view error."

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/widget/tip/a;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/tip/a;->s(Lcom/tencent/mobileqq/widget/tip/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 6
    .line 7
    new-instance v1, Ls93/c;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ls93/c;-><init>(Lcom/tencent/mobileqq/widget/tip/a;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private K(Landroid/view/View;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [I

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 22
    .line 23
    .line 24
    aget p1, v3, v2

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    aget p1, v3, v1

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    move p1, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, v2

    .line 35
    :goto_1
    if-nez p1, :cond_3

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :cond_3
    :goto_2
    return v1
.end method

.method private synthetic M(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "bubble dismiss!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QUIBubbleTip"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/widget/tip/a;->T:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->z()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/widget/tip/a;->U:Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->b:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->K(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[onSizeReady] anchor | w: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", h: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "QUIBubbleTip"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->G:Lcom/tencent/mobileqq/widget/tip/a$d;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/widget/tip/a;->U:Ljava/util/List;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->b:Lmqq/util/WeakReference;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->q()V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method private static P(Lcom/tencent/mobileqq/widget/tip/a;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/widget/tip/a;->T:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/widget/tip/a;->s(Lcom/tencent/mobileqq/widget/tip/a;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->D:Lcom/tencent/mobileqq/widget/tip/a$c;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->G:Lcom/tencent/mobileqq/widget/tip/a$d;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->E:Lcom/tencent/mobileqq/widget/tip/a$a;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private V(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/widget/tip/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->M(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/widget/tip/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/tip/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/widget/tip/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->z0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroid/view/View;II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "QUIBubbleTip"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "addOnArrowViewMargin | arrow is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->f:I

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-ne v2, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 28
    .line 29
    add-int/2addr p2, p3

    .line 30
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    iget p3, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 34
    .line 35
    add-int/2addr p3, p2

    .line 36
    iput p3, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 37
    .line 38
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private g(Landroid/widget/FrameLayout;)V
    .locals 5
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/high16 v2, 0x40c00000    # 6.0f

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->I:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v4, 0x2

    .line 30
    if-ne v2, v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->J:I

    .line 37
    .line 38
    if-ne v2, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, v0, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-ne v2, v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_1
    return-void
.end method

.method private h()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->R:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private j(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a0ba8

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/ImageView;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->B:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->D()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    new-array v2, v0, [I

    .line 40
    .line 41
    fill-array-data v2, :array_0

    .line 42
    .line 43
    .line 44
    move v3, v1

    .line 45
    :goto_0
    if-ge v3, v0, :cond_1

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/tip/a;->A:[Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    array-length v4, v4

    .line 50
    if-ge v3, v4, :cond_1

    .line 51
    .line 52
    aget v4, v2, v3

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/tip/a;->A:[Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    aget-object v5, v5, v3

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :goto_1
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x7f0a0b9b
        0x7f0a0b9c
        0x7f0a0b9d
    .end array-data
.end method

.method private k(Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;)V
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->g(Landroid/widget/FrameLayout;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->n:I

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;->setBubbleColor(I)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->f:I

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;->setArrowPosition(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->p:Z

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;->setEnableShadow(Z)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->q:Z

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;->setEnableBound(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private l(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->r:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->t:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->s:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->u:I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->s:I

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->t:I

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/widget/tip/a;->u:I

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private m(Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->x:F

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->y:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private n(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "[configureDefault] "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QUIBubbleTip"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->e:Lmqq/util/WeakReference;

    .line 13
    .line 14
    iput v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->f:I

    .line 15
    .line 16
    iput v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->g:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->h:I

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->i:I

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->l:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->M:Landroid/view/View;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->O:I

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->P:I

    .line 34
    .line 35
    const-wide/16 v3, 0xbb8

    .line 36
    .line 37
    iput-wide v3, p0, Lcom/tencent/mobileqq/widget/tip/a;->k:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 40
    .line 41
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 62
    .line 63
    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->c:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->c:I

    .line 74
    .line 75
    :goto_0
    const/high16 p1, 0x41600000    # 14.0f

    .line 76
    .line 77
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->x:F

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->y:I

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->z:Z

    .line 83
    .line 84
    new-instance p1, Lcom/tencent/mobileqq/widget/tip/a$c;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/tip/a$c;-><init>(Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->D:Lcom/tencent/mobileqq/widget/tip/a$c;

    .line 90
    .line 91
    new-instance p1, Lcom/tencent/mobileqq/widget/tip/a$a;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/tip/a$a;-><init>(Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->E:Lcom/tencent/mobileqq/widget/tip/a$a;

    .line 97
    .line 98
    new-instance p1, Lcom/tencent/mobileqq/widget/tip/a$d;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/tip/a$d;-><init>(Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->G:Lcom/tencent/mobileqq/widget/tip/a$d;

    .line 104
    .line 105
    return-void
.end method

.method private q()V
    .locals 6

    .line 1
    const-string/jumbo v0, "QUIBubbleTip"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->H:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->S:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/tip/a;->D:Lcom/tencent/mobileqq/widget/tip/a$c;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/tip/a;->E:Lcom/tencent/mobileqq/widget/tip/a$a;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-direct {p0, p0}, Lcom/tencent/mobileqq/widget/tip/a;->H(Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->G()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->M:Landroid/view/View;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t0()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->n:I

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->u0()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->w0()V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->C()V

    .line 77
    .line 78
    .line 79
    iget-wide v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->k:J

    .line 80
    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    cmp-long v2, v2, v4

    .line 84
    .line 85
    if-lez v2, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/tip/a;->F:Ljava/lang/Runnable;

    .line 92
    .line 93
    iget-wide v4, p0, Lcom/tencent/mobileqq/widget/tip/a;->k:J

    .line 94
    .line 95
    invoke-virtual {v2, v3, v4, v5}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    const-string/jumbo v2, "anchor is null or not attach to window. "

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception v2

    .line 107
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->isDebugVersion()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    const-string/jumbo v3, "show bubble error. "

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_2
    return-void

    .line 120
    :cond_6
    throw v2
.end method

.method public static r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/tip/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/tip/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static s(Lcom/tencent/mobileqq/widget/tip/a;)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QUIBubbleTip"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "generateTipKey: tip is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, ""

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->c:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/tip/a;->J()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/tip/a;->K:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "generateTipKey: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v2
.end method

.method private t()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    return-object v0
.end method

.method private t0()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "anchor w | "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", h | "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QUIBubbleTip"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->M:Landroid/view/View;

    .line 51
    .line 52
    new-instance v1, Ls93/b;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Ls93/b;-><init>(Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->n:I

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v1, 0x7f0d19dd

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v7, v0

    .line 81
    check-cast v7, Landroid/widget/FrameLayout;

    .line 82
    .line 83
    const v0, 0x7f0a0b9e

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v5, v0

    .line 91
    check-cast v5, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->M:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/view/ViewGroup;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->M:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->M:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v7, v5}, Lcom/tencent/mobileqq/widget/tip/a;->k(Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;)V

    .line 114
    .line 115
    .line 116
    move-object v0, p0

    .line 117
    move-object v1, v6

    .line 118
    move-object v4, v7

    .line 119
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/tip/a;->N(Landroid/view/View;IILandroid/widget/FrameLayout;Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;)[I

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0, v7, v6, v0}, Lcom/tencent/mobileqq/widget/tip/a;->v0(Landroid/view/View;Landroid/view/View;[I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->M:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 135
    .line 136
    iget v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->O:I

    .line 137
    .line 138
    iget v3, p0, Lcom/tencent/mobileqq/widget/tip/a;->P:I

    .line 139
    .line 140
    iget v4, p0, Lcom/tencent/mobileqq/widget/tip/a;->h:I

    .line 141
    .line 142
    iget v5, p0, Lcom/tencent/mobileqq/widget/tip/a;->i:I

    .line 143
    .line 144
    move-object v1, v6

    .line 145
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;->h(Landroid/view/View;IIII)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method private u()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->I:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0a062e

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    const v0, 0x7f0a0635

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->J:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    const v0, 0x7f0a0634

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    if-ne v0, v2, :cond_3

    .line 26
    .line 27
    const v0, 0x7f0a0633

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method private u0()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "anchor w | "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", h | "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QUIBubbleTip"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f0d19dc

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v7, v0

    .line 67
    check-cast v7, Landroid/widget/FrameLayout;

    .line 68
    .line 69
    const v0, 0x7f0a0b9e

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v5, v0

    .line 77
    check-cast v5, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;

    .line 78
    .line 79
    invoke-direct {p0, v7, v5}, Lcom/tencent/mobileqq/widget/tip/a;->k(Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;)V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f0a7062

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    const v1, 0x7f0a36ac

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v4, 0x7f0a0779

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v8, Ls93/b;

    .line 106
    .line 107
    invoke-direct {v8, p0}, Ls93/b;-><init>(Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->m(Landroid/widget/TextView;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/widget/tip/a;->j(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->l(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 123
    .line 124
    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    move-object v0, p0

    .line 128
    move-object v1, v6

    .line 129
    move-object v4, v7

    .line 130
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/tip/a;->N(Landroid/view/View;IILandroid/widget/FrameLayout;Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;)[I

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v7, v6, v0}, Lcom/tencent/mobileqq/widget/tip/a;->v0(Landroid/view/View;Landroid/view/View;[I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private w0()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v7

    .line 12
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "anchor w | "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", h | "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QUIBubbleTip"

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    invoke-static {v1, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v2, 0x7f0d19de

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v10, v0

    .line 67
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->x0()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->u()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const v0, 0x7f0a7062

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    const v2, 0x7f0a36ac

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const v3, 0x7f0a0779

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v11, :cond_5

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->l:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/widget/tip/a;->V(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget v4, p0, Lcom/tencent/mobileqq/widget/tip/a;->v:I

    .line 126
    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    iget v5, p0, Lcom/tencent/mobileqq/widget/tip/a;->w:I

    .line 130
    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 136
    .line 137
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-direct {p0, v11, v1}, Lcom/tencent/mobileqq/widget/tip/a;->V(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    const/4 v12, 0x0

    .line 150
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Ls93/b;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Ls93/b;-><init>(Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->m(Landroid/widget/TextView;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/widget/tip/a;->j(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->l(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 171
    .line 172
    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 176
    .line 177
    iget v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->I:I

    .line 178
    .line 179
    iget v3, p0, Lcom/tencent/mobileqq/widget/tip/a;->J:I

    .line 180
    .line 181
    iget v4, p0, Lcom/tencent/mobileqq/widget/tip/a;->h:I

    .line 182
    .line 183
    iget v5, p0, Lcom/tencent/mobileqq/widget/tip/a;->i:I

    .line 184
    .line 185
    move-object v1, v6

    .line 186
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;->f(Landroid/view/View;IIII)[I

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v13, 0x2

    .line 191
    new-array v14, v13, [I

    .line 192
    .line 193
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    aget v3, v0, v12

    .line 202
    .line 203
    aget v4, v0, v9

    .line 204
    .line 205
    move-object v0, v6

    .line 206
    move-object v5, v14

    .line 207
    invoke-static/range {v0 .. v5}, Ls93/e;->a(Landroid/view/View;IIII[I)V

    .line 208
    .line 209
    .line 210
    div-int/2addr v8, v13

    .line 211
    aget v0, v14, v12

    .line 212
    .line 213
    sub-int/2addr v8, v0

    .line 214
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    div-int/2addr v0, v13

    .line 219
    sub-int/2addr v8, v0

    .line 220
    neg-int v0, v7

    .line 221
    div-int/2addr v0, v13

    .line 222
    aget v1, v14, v9

    .line 223
    .line 224
    sub-int/2addr v0, v1

    .line 225
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    div-int/2addr v1, v13

    .line 230
    sub-int/2addr v0, v1

    .line 231
    invoke-direct {p0, v11, v8, v0}, Lcom/tencent/mobileqq/widget/tip/a;->e(Landroid/view/View;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v10, v6, v14}, Lcom/tencent/mobileqq/widget/tip/a;->v0(Landroid/view/View;Landroid/view/View;[I)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_5
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, "showOriginInner | "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v1, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method private x()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "QUIBubbleTip"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "text is empty"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->z:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "text length limit not enable"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->j:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->a:I

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 v0, 0xa

    .line 42
    .line 43
    :goto_0
    new-instance v1, Ljava/util/StringTokenizer;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/tip/a;->j:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v4, "\n"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v3, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->countTokens()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ne v5, v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-gt v2, v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->y0(Ljava/lang/String;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/widget/tip/a;->y0(Ljava/lang/String;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->y0(Ljava/lang/String;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method

.method private x0()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eq v0, v3, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->J:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput v3, p0, Lcom/tencent/mobileqq/widget/tip/a;->J:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iput v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    iput v3, p0, Lcom/tencent/mobileqq/widget/tip/a;->I:I

    .line 25
    .line 26
    :goto_0
    const/4 v4, 0x0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    if-ne v0, v3, :cond_4

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_4
    move v0, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_5
    :goto_1
    move v0, v3

    .line 35
    :goto_2
    iget v5, p0, Lcom/tencent/mobileqq/widget/tip/a;->g:I

    .line 36
    .line 37
    if-eqz v5, :cond_a

    .line 38
    .line 39
    if-eq v5, v3, :cond_8

    .line 40
    .line 41
    if-eq v5, v2, :cond_6

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_6
    const/4 v1, 0x4

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->J:I

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_7
    iput v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->I:I

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_8
    if-eqz v0, :cond_9

    .line 54
    .line 55
    iput v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->J:I

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_9
    iput v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->I:I

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_a
    if-eqz v0, :cond_b

    .line 62
    .line 63
    iput v4, p0, Lcom/tencent/mobileqq/widget/tip/a;->J:I

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_b
    iput v4, p0, Lcom/tencent/mobileqq/widget/tip/a;->I:I

    .line 67
    .line 68
    :goto_3
    return-void
.end method

.method private y(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->R:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "callback list is null"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QUIBubbleTip"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/widget/tip/a$b;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/widget/tip/a$b;->onClick(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->C:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/tip/a;->o()V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private y0(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt v0, p2, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->R:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "callback list is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QUIBubbleTip"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/widget/tip/a$b;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v1}, Lcom/tencent/mobileqq/widget/tip/a$b;->onDismiss()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method private z0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/tip/a;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->A()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->B()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected I()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/tip/a;->w()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->d:Lmqq/util/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    xor-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    return v0
.end method

.method protected J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->K:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public L()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "mPopupWindow == null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QUIBubbleTip"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method protected N(Landroid/view/View;IILandroid/widget/FrameLayout;Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;)[I
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 5
    .line 6
    move-object/from16 v3, p4

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 12
    .line 13
    iget v6, v0, Lcom/tencent/mobileqq/widget/tip/a;->I:I

    .line 14
    .line 15
    iget v7, v0, Lcom/tencent/mobileqq/widget/tip/a;->J:I

    .line 16
    .line 17
    iget v8, v0, Lcom/tencent/mobileqq/widget/tip/a;->h:I

    .line 18
    .line 19
    iget v9, v0, Lcom/tencent/mobileqq/widget/tip/a;->i:I

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;->f(Landroid/view/View;IIII)[I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x2

    .line 27
    new-array v11, v4, [I

    .line 28
    .line 29
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v12, 0x0

    .line 38
    aget v8, v2, v12

    .line 39
    .line 40
    const/4 v13, 0x1

    .line 41
    aget v9, v2, v13

    .line 42
    .line 43
    move-object v10, v11

    .line 44
    invoke-static/range {v5 .. v10}, Ls93/e;->a(Landroid/view/View;IIII[I)V

    .line 45
    .line 46
    .line 47
    div-int/lit8 v2, p3, 0x2

    .line 48
    .line 49
    aget v5, v11, v12

    .line 50
    .line 51
    sub-int/2addr v2, v5

    .line 52
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;->g()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    div-int/2addr v5, v4

    .line 57
    sub-int/2addr v2, v5

    .line 58
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getPaddingLeft()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    sub-int/2addr v2, v5

    .line 63
    move/from16 v5, p2

    .line 64
    .line 65
    neg-int v5, v5

    .line 66
    div-int/2addr v5, v4

    .line 67
    aget v6, v11, v13

    .line 68
    .line 69
    sub-int/2addr v5, v6

    .line 70
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;->g()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    div-int/2addr v6, v4

    .line 75
    sub-int/2addr v5, v6

    .line 76
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sub-int/2addr v5, v3

    .line 81
    iget v3, v0, Lcom/tencent/mobileqq/widget/tip/a;->f:I

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    if-ne v3, v13, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;->setArrowOffsetY(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;->setArrowOffsetX(I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-object v11
.end method

.method public R(I)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->e:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-object p0
.end method

.method public T(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public U([Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->B:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_3

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    array-length v0, p1

    .line 13
    const/4 v1, 0x3

    .line 14
    if-le v0, v1, :cond_2

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->A:[Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->A:[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    return-object p0
.end method

.method public W(I)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public X(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->l:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public Y(II)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->v:I

    .line 7
    .line 8
    int-to-float p1, p2

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->w:I

    .line 14
    .line 15
    return-object p0
.end method

.method public Z(II)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->O:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/tip/a;->P:I

    .line 4
    .line 5
    return-object p0
.end method

.method public a0(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->M:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public b0(J)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->k:J

    .line 2
    .line 3
    return-object p0
.end method

.method public c0(Z)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->q:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public d0(Z)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->C:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e0(Z)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->p:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Lcom/tencent/mobileqq/widget/tip/a$b;)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->R:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "callback list is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QUIBubbleTip"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->R:Ljava/util/List;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->R:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public f0(Z)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->z:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g0(Z)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public h0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i0(FF)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->h:I

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->i:I

    .line 12
    .line 13
    return-object p0
.end method

.method public j0(FFFF)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->r:I

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->s:I

    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->t:I

    .line 18
    .line 19
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->u:I

    .line 24
    .line 25
    return-object p0
.end method

.method public k0(I)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public l0(I)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->L:I

    .line 2
    .line 3
    return-object p0
.end method

.method public m0(I)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->o:I

    .line 2
    .line 3
    return-object p0
.end method

.method public n0(I)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public o()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "QUIBubbleTip"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "mPopupWindow == null"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->i()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "auto dismiss after "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v3, p0, Lcom/tencent/mobileqq/widget/tip/a;->k:J

    .line 34
    .line 35
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ", hashcode: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/widget/tip/a;->c:I

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->F:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;->dismiss()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->i()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->j:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public p(Z)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->S:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public p0(I)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->y:I

    .line 2
    .line 3
    return-object p0
.end method

.method public q0(F)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->x:F

    .line 2
    .line 3
    return-object p0
.end method

.method public r0(Z)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public s0()V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/widget/tip/a;->F(Lcom/tencent/mobileqq/widget/tip/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QUIBubbleTip"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "show | has showing tip. hashCode: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/widget/tip/a;->c:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/widget/tip/a;->P(Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->t()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "show | anchor = null"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->K(Landroid/view/View;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "anchor seems not inflated. w | "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ", h | "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->G:Lcom/tencent/mobileqq/widget/tip/a$d;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 102
    .line 103
    .line 104
    iput v2, p0, Lcom/tencent/mobileqq/widget/tip/a;->H:I

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/widget/tip/a;->U:Ljava/util/List;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/tip/a;->b:Lmqq/util/WeakReference;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/a;->q()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public v()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected v0(Landroid/view/View;Landroid/view/View;[I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/tip/a;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "QUIBubbleTip"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "isActivityAlive: false"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aget v0, p3, v0

    .line 27
    .line 28
    aget p3, p3, v1

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;->g(Landroid/view/View;II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected w()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method
