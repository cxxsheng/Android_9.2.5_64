.class public Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$b;,
        Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;,
        Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$a;,
        Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$d;
    }
.end annotation


# instance fields
.field private C:Z

.field protected D:I

.field protected E:I

.field protected F:I

.field protected G:I

.field protected H:I

.field protected I:Z

.field protected J:Landroid/content/Context;

.field protected volatile K:Z

.field private L:Z

.field private M:Z

.field protected N:Z

.field public P:I

.field protected Q:Landroid/view/GestureDetector;

.field private R:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;

.field protected S:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$b;

.field protected final T:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$d;

.field protected d:Landroid/view/View;

.field protected e:Landroid/widget/Scroller;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager;",
            ">;"
        }
    .end annotation
.end field

.field protected h:I

.field protected i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->f:Ljava/util/List;

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->i:Z

    const/4 p3, 0x1

    .line 6
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->m:Z

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->L:Z

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->M:Z

    .line 9
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->N:Z

    .line 10
    new-instance p2, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$d;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$d;-><init>(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->T:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$d;

    .line 11
    iput-object p0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d:Landroid/view/View;

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->J:Landroid/content/Context;

    .line 13
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    iput p2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->D:I

    .line 14
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->E:I

    .line 15
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->e:Landroid/widget/Scroller;

    .line 16
    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$a;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$a;-><init>(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;)V

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->Q:Landroid/view/GestureDetector;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;)Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->R:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->J:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "input_method"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "closeSoftKeyboardIfActive: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "GuildLiveSwipeBackLayout"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    return-void
.end method

.method private g(Ljava/util/List;Landroid/view/ViewGroup;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->g(Ljava/util/List;Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private i(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->N:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->H:I

    .line 17
    .line 18
    sub-int/2addr v0, p1

    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->F:I

    .line 20
    .line 21
    sub-int v1, p1, v1

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->D:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x2

    .line 27
    const-string/jumbo v5, "GuildLiveSwipeBackLayout"

    .line 28
    .line 29
    .line 30
    if-le v1, v2, :cond_4

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->I:Z

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->R:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v1, "waterTest: onSwipe"

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->R:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;->onSwipe(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "waterTest: onSwipe result["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-nez v1, :cond_3

    .line 93
    .line 94
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->i:Z

    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->I:Z

    .line 98
    .line 99
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->m:Z

    .line 100
    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    iput p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->H:I

    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->F:I

    .line 107
    .line 108
    sub-int v1, p1, v1

    .line 109
    .line 110
    if-lez v1, :cond_8

    .line 111
    .line 112
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->I:Z

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "moveX:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "downX:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->F:I

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "deltaX:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    add-int/2addr p1, v0

    .line 170
    if-lez p1, :cond_7

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    neg-int v0, p1

    .line 179
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {p1, v0, v3}, Landroid/view/View;->scrollBy(II)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d()V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_0
    return-void
.end method

.method private j(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->N:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->m:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->I:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "event.getX():"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "mViewWidth:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->h:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "GuildLiveSwipeBackLayout"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->F:I

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    sub-float/2addr p1, v1

    .line 71
    float-to-double v1, p1

    .line 72
    iget p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->h:I

    .line 73
    .line 74
    int-to-double v3, p1

    .line 75
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 76
    .line 77
    div-double/2addr v3, v5

    .line 78
    cmpl-double p1, v1, v3

    .line 79
    .line 80
    if-ltz p1, :cond_3

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->C:Z

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->m()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->R:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;->onSwipe(Z)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$1;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$1;-><init>(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v1, 0x32

    .line 110
    .line 111
    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->C:Z

    .line 115
    .line 116
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->e:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d:Landroid/view/View;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->e:Landroid/widget/Scroller;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->e:Landroid/widget/Scroller;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->e:Landroid/widget/Scroller;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->C:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->m()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    const/16 v1, 0x32

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d:Landroid/view/View;

    .line 44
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
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :cond_1
    const/4 p1, 0x1

    .line 58
    const-string/jumbo v0, "dispatchTouchEvent activity is finishing"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "GuildLiveSwipeBackLayout"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->N:Z

    .line 3
    .line 4
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->N:Z

    .line 3
    .line 4
    return-void
.end method

.method protected h(Ljava/util/List;Landroid/view/MotionEvent;)Landroidx/viewpager/widget/ViewPager;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager;",
            ">;",
            "Landroid/view/MotionEvent;",
            ")",
            "Landroidx/viewpager/widget/ViewPager;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    float-to-int v3, v3

    .line 40
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    float-to-int v4, v4

    .line 45
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    :goto_0
    return-object v0
.end method

.method protected k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->l(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l(I)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->e:Landroid/widget/Scroller;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    neg-int v4, v0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->S:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$b;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$b;->onPageSwipeOpen()V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->M:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->L:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->K:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->C:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    :catch_0
    return-void
.end method

.method protected m()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->M:Z

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->h:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    int-to-double v2, v1

    .line 19
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    mul-double/2addr v2, v4

    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->h:I

    .line 23
    .line 24
    int-to-double v4, v4

    .line 25
    div-double/2addr v2, v4

    .line 26
    const-wide v4, 0x4085e00000000000L    # 700.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr v2, v4

    .line 32
    double-to-int v2, v2

    .line 33
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->e:Landroid/widget/Scroller;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->d:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    neg-int v1, v1

    .line 43
    add-int/lit8 v6, v1, 0x1

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->T:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$d;

    .line 54
    .line 55
    const-wide/16 v2, 0xc8

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->h(Ljava/util/List;Landroid/view/MotionEvent;)Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->i:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->N:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->F:I

    .line 46
    .line 47
    sub-int/2addr v0, v2

    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->D:I

    .line 49
    .line 50
    if-le v0, v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    float-to-int v0, v0

    .line 57
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->G:I

    .line 58
    .line 59
    sub-int/2addr v0, v2

    .line 60
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->E:I

    .line 65
    .line 66
    if-ge v0, v2, :cond_4

    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->i:Z

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-int v0, v0

    .line 77
    iput v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->H:I

    .line 78
    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->F:I

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    float-to-int v0, v0

    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->G:I

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->F:I

    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->P:I

    .line 91
    .line 92
    if-ge v0, v2, :cond_4

    .line 93
    .line 94
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->i:Z

    .line 95
    .line 96
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->N:Z

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->Q:Landroid/view/GestureDetector;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    return p1

    .line 109
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->h:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {p0, p1, p0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->g(Ljava/util/List;Landroid/view/ViewGroup;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GuildLiveSwipeBackLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onMeasure"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->h:I

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->P:I

    .line 7
    .line 8
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->i(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->j(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->N:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->Q:Landroid/view/GestureDetector;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_3
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public setOnPageSwipeListener(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->S:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$b;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSwipeListener(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->R:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;

    .line 2
    .line 3
    return-void
.end method

.method public setReadyToSlide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->m:Z

    .line 2
    .line 3
    return-void
.end method
