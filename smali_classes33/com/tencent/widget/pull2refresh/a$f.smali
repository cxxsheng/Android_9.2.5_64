.class Lcom/tencent/widget/pull2refresh/a$f;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/RecyclerViewCompat$OnFlingListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/pull2refresh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field final synthetic F:Lcom/tencent/widget/pull2refresh/a;

.field private d:Z

.field private e:I

.field private f:I

.field private h:Z

.field private i:Z

.field private m:F


# direct methods
.method constructor <init>(Lcom/tencent/widget/pull2refresh/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/pull2refresh/a$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->d:Z

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->e:I

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->f:I

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->h:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->i:Z

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/widget/pull2refresh/a$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/a$f;->onIdle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onDragging(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/widget/pull2refresh/a;->o(Lcom/tencent/widget/pull2refresh/a;Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-ne p1, v0, :cond_5

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/widget/pull2refresh/a;->O(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, -0x1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->f:I

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/tencent/widget/pull2refresh/a;->r(Lcom/tencent/widget/pull2refresh/a;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->f:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput v1, p0, Lcom/tencent/widget/pull2refresh/a$f;->f:I

    .line 47
    .line 48
    :goto_0
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/widget/pull2refresh/a;->a(Lcom/tencent/widget/pull2refresh/a;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string/jumbo v3, "PagerSnapHelper"

    .line 55
    .line 56
    .line 57
    if-eq v2, v1, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v4, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/widget/pull2refresh/a;->a(Lcom/tencent/widget/pull2refresh/a;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    const-string/jumbo v2, "onScrollStateChanged: centerPosition has been recycler"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const/4 v2, 0x1

    .line 90
    iput-boolean v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->h:Z

    .line 91
    .line 92
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "onScrollStateChanged: lastCenterView="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method private onIdle()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/widget/pull2refresh/a;->o(Lcom/tencent/widget/pull2refresh/a;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->k(Lcom/tencent/widget/pull2refresh/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/a;->j0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 22
    .line 23
    xor-int/2addr v0, v1

    .line 24
    invoke-static {v2, v0}, Lcom/tencent/widget/pull2refresh/a;->o(Lcom/tencent/widget/pull2refresh/a;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "onScrollStateChanged: isRealIdle="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/widget/pull2refresh/a;->b(Lcom/tencent/widget/pull2refresh/a;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "PagerSnapHelper"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->b(Lcom/tencent/widget/pull2refresh/a;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/widget/pull2refresh/a;->p(Lcom/tencent/widget/pull2refresh/a;Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/widget/pull2refresh/a;->O(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/4 v2, -0x1

    .line 102
    :goto_0
    iget-object v3, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v3, v2, v4}, Lcom/tencent/widget/pull2refresh/a;->t(Lcom/tencent/widget/pull2refresh/a;ILandroid/support/v7/widget/RecyclerView$LayoutManager;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 115
    .line 116
    iget-boolean v3, p0, Lcom/tencent/widget/pull2refresh/a$f;->h:Z

    .line 117
    .line 118
    invoke-static {v2, v0, v3}, Lcom/tencent/widget/pull2refresh/a;->w(Lcom/tencent/widget/pull2refresh/a;Landroid/view/View;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->j(Lcom/tencent/widget/pull2refresh/a;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->k(Lcom/tencent/widget/pull2refresh/a;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v0, v3}, Lcom/tencent/widget/pull2refresh/a;->x(Lcom/tencent/widget/pull2refresh/a;Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-le v2, v0, :cond_5

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->u(Lcom/tencent/widget/pull2refresh/a;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->y(Lcom/tencent/widget/pull2refresh/a;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ge v2, v0, :cond_6

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->v(Lcom/tencent/widget/pull2refresh/a;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/widget/pull2refresh/a$f;->h:Z

    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public onFling(FF)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->i(Lcom/tencent/widget/pull2refresh/a;)Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->j(Lcom/tencent/widget/pull2refresh/a;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    return v1

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->e(Lcom/tencent/widget/pull2refresh/a;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-gtz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->i(Lcom/tencent/widget/pull2refresh/a;)Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getMinFlingVelocity()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v0, v2}, Lcom/tencent/widget/pull2refresh/a;->q(Lcom/tencent/widget/pull2refresh/a;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget v9, p0, Lcom/tencent/widget/pull2refresh/a$f;->f:I

    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/widget/pull2refresh/a;->e(Lcom/tencent/widget/pull2refresh/a;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-float v2, v2

    .line 107
    cmpl-float v0, v0, v2

    .line 108
    .line 109
    if-gtz v0, :cond_6

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/widget/pull2refresh/a;->e(Lcom/tencent/widget/pull2refresh/a;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-float v2, v2

    .line 122
    cmpl-float v0, v0, v2

    .line 123
    .line 124
    if-lez v0, :cond_5

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    return v1

    .line 128
    :cond_6
    :goto_0
    :try_start_0
    const-string/jumbo v0, "snapFromFling"

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/widget/pull2refresh/a$f;->F:Lcom/tencent/widget/pull2refresh/a;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget v5, p0, Lcom/tencent/widget/pull2refresh/a$f;->D:F

    .line 141
    .line 142
    iget v6, p0, Lcom/tencent/widget/pull2refresh/a$f;->E:F

    .line 143
    .line 144
    move v7, p1

    .line 145
    move v8, p2

    .line 146
    invoke-static/range {v3 .. v9}, Lcom/tencent/widget/pull2refresh/a;->z(Lcom/tencent/widget/pull2refresh/a;Landroid/support/v7/widget/LinearLayoutManager;FFFFI)Z

    .line 147
    .line 148
    .line 149
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    .line 151
    .line 152
    .line 153
    return p1

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "onScrollStateChanged: state="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "PagerSnapHelper"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->e:I

    .line 48
    .line 49
    iput p2, p0, Lcom/tencent/widget/pull2refresh/a$f;->e:I

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    const-string/jumbo p1, "snap onIdle"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/a$f;->onIdle()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v0, 0x1

    .line 67
    if-ne p2, v0, :cond_3

    .line 68
    .line 69
    const-string/jumbo p2, "snap onDragging"

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/a$f;->onDragging(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-nez p2, :cond_1

    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/widget/pull2refresh/a$f;->d:Z

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eq p1, v1, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq p1, v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/widget/pull2refresh/a$f;->i:Z

    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->m:F

    .line 39
    .line 40
    cmpg-float p1, p1, v2

    .line 41
    .line 42
    if-gtz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->m:F

    .line 49
    .line 50
    :cond_2
    iget p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->C:F

    .line 51
    .line 52
    cmpg-float p1, p1, v2

    .line 53
    .line 54
    if-gtz p1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->C:F

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->i:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->m:F

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-float/2addr p1, v1

    .line 74
    iput p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->D:F

    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->C:F

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sub-float/2addr p1, p2

    .line 83
    iput p1, p0, Lcom/tencent/widget/pull2refresh/a$f;->E:F

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iput v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->D:F

    .line 87
    .line 88
    iput v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->E:F

    .line 89
    .line 90
    :goto_0
    iput v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->m:F

    .line 91
    .line 92
    iput v2, p0, Lcom/tencent/widget/pull2refresh/a$f;->C:F

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/tencent/widget/pull2refresh/a$f;->i:Z

    .line 95
    .line 96
    :cond_5
    :goto_1
    return v0
.end method
