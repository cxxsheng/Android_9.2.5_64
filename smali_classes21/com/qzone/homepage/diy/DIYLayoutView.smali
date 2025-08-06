.class public Lcom/qzone/homepage/diy/DIYLayoutView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ls6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/homepage/diy/DIYLayoutView$d;
    }
.end annotation


# instance fields
.field private a:Lh25/f;

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/view/ViewGroup;

.field private e:Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

.field private f:Landroid/content/Context;

.field private g:Lcom/qzone/homepage/diy/DIYLayoutView$d;

.field private h:Lu6/a$a;

.field private i:Lu6/f$b;

.field private j:Lu6/d$b;

.field private k:Lu6/b$a;

.field private l:Lu6/c$b;

.field private m:Landroid/view/ViewGroup;

.field private volatile n:I

.field private o:Z

.field private p:Ljava/util/Timer;

.field private q:Ljava/util/TimerTask;

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qzone/homepage/diy/protocol/QzoneDIYData;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->n:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->o:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->r:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->f:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->e:Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->m:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/homepage/diy/DIYLayoutView;->p()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/homepage/diy/DIYLayoutView;->q()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/homepage/diy/DIYLayoutView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/homepage/diy/DIYLayoutView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/homepage/diy/DIYLayoutView;)Lcom/qzone/homepage/diy/DIYLayoutView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->g:Lcom/qzone/homepage/diy/DIYLayoutView$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/homepage/diy/DIYLayoutView;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/homepage/diy/DIYLayoutView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/qzone/homepage/diy/DIYLayoutView;)Lu6/d$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->j:Lu6/d$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/homepage/diy/DIYLayoutView;)Lcom/qzone/homepage/diy/protocol/QzoneDIYData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->e:Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/homepage/diy/DIYLayoutView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->n:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/homepage/diy/DIYLayoutView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f084202

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    const/high16 v2, 0x41880000    # 17.0f

    .line 17
    .line 18
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x41e00000    # 28.0f

    .line 23
    .line 24
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0xe

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/high16 v3, 0x42600000    # 56.0f

    .line 41
    .line 42
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->d:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/qzone/homepage/diy/DIYLayoutView$b;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/qzone/homepage/diy/DIYLayoutView$b;-><init>(Lcom/qzone/homepage/diy/DIYLayoutView;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private p()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lg25/a;->b(Landroid/content/Context;)Lg25/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->e:Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;->layout:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lt6/c;

    .line 12
    .line 13
    invoke-direct {v2}, Lt6/c;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lg25/a;->g(Ljava/lang/String;Li25/a;)Lh25/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->a:Lh25/f;

    .line 21
    .line 22
    const-string/jumbo v1, "QzoneDIYLayoutView"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    const/16 v3, 0x18

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "parse DIY json layout fail json = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v7, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->e:Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 48
    .line 49
    iget-object v7, v7, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;->layout:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v0, v3, v2, v6, v4}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    new-array v0, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v2, " diy json inflate error"

    .line 64
    .line 65
    .line 66
    aput-object v2, v0, v4

    .line 67
    .line 68
    invoke-static {v1, v5, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {v0}, Lh25/f;->i()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/view/ViewGroup;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->b:Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v6, 0x2

    .line 85
    if-eq v0, v6, :cond_1

    .line 86
    .line 87
    new-array v0, v5, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v6, " diy json getChildCount != 2"

    .line 90
    .line 91
    .line 92
    aput-object v6, v0, v4

    .line 93
    .line 94
    invoke-static {v1, v5, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "parse DIY json layout ChildCount != 2 , json = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->e:Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 113
    .line 114
    iget-object v5, v5, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;->layout:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v3, v2, v1, v4}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->b:Landroid/view/ViewGroup;

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/view/ViewGroup;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->c:Landroid/view/ViewGroup;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->b:Landroid/view/ViewGroup;

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/view/ViewGroup;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->d:Landroid/view/ViewGroup;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->c:Landroid/view/ViewGroup;

    .line 148
    .line 149
    const v1, 0x7f0617dc

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->d:Landroid/view/ViewGroup;

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->d:Landroid/view/ViewGroup;

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/qzone/homepage/diy/DIYLayoutView;->l()V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lcom/qzone/homepage/diy/DIYLayoutView;->w()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->a:Lh25/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "qzone_avatar_view"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lh25/f;->j(Ljava/lang/String;)Lh25/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lu6/a$a;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->h:Lu6/a$a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lu6/a$a;->J(Ls6/a;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->a:Lh25/f;

    .line 23
    .line 24
    const-string/jumbo v1, "vip_widget_view"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lh25/f;->j(Ljava/lang/String;)Lh25/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lu6/f$b;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->i:Lu6/f$b;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->a:Lh25/f;

    .line 36
    .line 37
    const-string/jumbo v1, "player_view"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lh25/f;->j(Ljava/lang/String;)Lh25/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lu6/d$b;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->j:Lu6/d$b;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->a:Lh25/f;

    .line 49
    .line 50
    const-string/jumbo v1, "intimacy_view"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lh25/f;->j(Ljava/lang/String;)Lh25/f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lu6/b$a;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->k:Lu6/b$a;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->a:Lh25/f;

    .line 62
    .line 63
    const-string/jumbo v1, "navigation_view"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lh25/f;->j(Ljava/lang/String;)Lh25/f;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lu6/c$b;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->l:Lu6/c$b;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->e:Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 75
    .line 76
    iget-wide v0, v0, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;->uin:J

    .line 77
    .line 78
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    cmp-long v0, v0, v2

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/4 v0, 0x2

    .line 93
    :goto_0
    invoke-static {v0}, Lcom/qzone/homepage/diy/util/a;->d(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/homepage/diy/DIYLayoutView$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/homepage/diy/DIYLayoutView$a;-><init>(Lcom/qzone/homepage/diy/DIYLayoutView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private x()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/diy/DIYLayoutView;->y()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->p:Ljava/util/Timer;

    .line 10
    .line 11
    new-instance v2, Lcom/qzone/homepage/diy/DIYLayoutView$5;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/qzone/homepage/diy/DIYLayoutView$5;-><init>(Lcom/qzone/homepage/diy/DIYLayoutView;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->q:Ljava/util/TimerTask;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->p:Ljava/util/Timer;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-wide/16 v5, 0x3e8

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->q:Ljava/util/TimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->p:Ljava/util/Timer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->p:Ljava/util/Timer;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->q:Ljava/util/TimerTask;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->n:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/homepage/diy/DIYLayoutView;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/homepage/diy/DIYLayoutView;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->a:Lh25/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->c:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->d:Landroid/view/ViewGroup;

    .line 14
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

.method public n()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lu6/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->l:Lu6/c$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lu6/c$b;->C()Lu6/c$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->a:Lh25/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh25/f;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/diy/DIYLayoutView;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->a:Lh25/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->r:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lh25/f;->n()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/homepage/diy/DIYLayoutView;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->a:Lh25/f;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->r:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lh25/f;->o()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x1f4

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/util/ao;->b(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/qzone/homepage/diy/DIYLayoutView;->y()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->a:Lh25/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lh25/f;->n()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->r:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->o:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->d:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [F

    .line 31
    .line 32
    fill-array-data v1, :array_0

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "alpha"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-wide/16 v1, 0x1f4

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/qzone/homepage/diy/DIYLayoutView$c;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/qzone/homepage/diy/DIYLayoutView$c;-><init>(Lcom/qzone/homepage/diy/DIYLayoutView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void

    .line 59
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public v(Lcom/qzone/homepage/diy/DIYLayoutView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->g:Lcom/qzone/homepage/diy/DIYLayoutView$d;

    .line 2
    .line 3
    return-void
.end method

.method public z(JLq6/a;Lcom/qzone/reborn/feedx/widget/header/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/homepage/diy/DIYLayoutView;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->h:Lu6/a$a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p4}, Lu6/a$a;->H(Lcom/qzone/reborn/feedx/widget/header/c;)V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->h:Lu6/a$a;

    .line 16
    .line 17
    invoke-virtual {p4, p1, p2, p3}, Lu6/a$a;->A(JLq6/a;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p4, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->i:Lu6/f$b;

    .line 21
    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    invoke-virtual {p4, p1, p2, p3}, Lu6/f$b;->A(JLq6/a;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p4, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->j:Lu6/d$b;

    .line 28
    .line 29
    if-eqz p4, :cond_3

    .line 30
    .line 31
    invoke-virtual {p4, p1, p2, p3}, Lu6/d$b;->A(JLq6/a;)V

    .line 32
    .line 33
    .line 34
    iget-object p4, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->j:Lu6/d$b;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->m:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {p4, v0}, Lu6/d$b;->C(Landroid/view/ViewGroup;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p4, p0, Lcom/qzone/homepage/diy/DIYLayoutView;->k:Lu6/b$a;

    .line 42
    .line 43
    if-eqz p4, :cond_4

    .line 44
    .line 45
    invoke-virtual {p4, p1, p2, p3}, Lu6/b$a;->A(JLq6/a;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    return-void
.end method
