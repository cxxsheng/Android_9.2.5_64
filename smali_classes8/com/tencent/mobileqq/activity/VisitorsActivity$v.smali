.class Lcom/tencent/mobileqq/activity/VisitorsActivity$v;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/VisitorsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "v"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Ljava/lang/String;

.field D:Landroid/view/LayoutInflater;

.field private E:I

.field private F:I

.field G:Z

.field H:I

.field I:I

.field J:I

.field K:I

.field protected L:Lcom/tencent/mobileqq/nearby/c;

.field final synthetic M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

.field d:Lsk2/a;

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CardProfile;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private h:Z

.field i:Z

.field public m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lsk2/a;IZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->e:Ljava/util/List;

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->f:I

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->h:Z

    .line 62
    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->m:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/high16 p3, 0x41880000    # 17.0f

    .line 70
    .line 71
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    iput p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->E:I

    .line 76
    .line 77
    const/high16 p3, 0x41700000    # 15.0f

    .line 78
    .line 79
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    iput p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->F:I

    .line 84
    .line 85
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->d:Lsk2/a;

    .line 86
    .line 87
    iput p5, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->f:I

    .line 88
    .line 89
    iput-boolean p6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->G:Z

    .line 90
    .line 91
    const/high16 p3, 0x42180000    # 38.0f

    .line 92
    .line 93
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    iput p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->H:I

    .line 98
    .line 99
    const/high16 p3, 0x42ac0000    # 86.0f

    .line 100
    .line 101
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    iput p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->I:I

    .line 106
    .line 107
    const/high16 p3, 0x42700000    # 60.0f

    .line 108
    .line 109
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iput p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->J:I

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_LIKE_LIMIT_MANAGER:I

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/mobileqq/nearby/c;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->L:Lcom/tencent/mobileqq/nearby/c;

    .line 126
    .line 127
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/VisitorsActivity$v;Ljava/lang/Object;Lcom/tencent/mobileqq/activity/VisitorsActivity$s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->d(Ljava/lang/Object;Lcom/tencent/mobileqq/activity/VisitorsActivity$s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0b0d

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;-><init>()V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f0a6d14    # 1.8399983E38f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->a:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const v1, 0x7f0a29c8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->b:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v1, 0x7f0a781e

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->d:Landroid/widget/ImageView;

    .line 52
    .line 53
    const v1, 0x7f0a6982

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    const v1, 0x7f0a7b02

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->f:Landroid/widget/TextView;

    .line 74
    .line 75
    const v1, 0x7f0a31f7

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->e:Landroid/widget/TextView;

    .line 85
    .line 86
    const v1, 0x7f0a7391

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->g:Landroid/widget/TextView;

    .line 96
    .line 97
    const v1, 0x7f0a1374

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->h:Landroid/widget/TextView;

    .line 107
    .line 108
    const v1, 0x7f0a7394

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->i:Landroid/widget/TextView;

    .line 118
    .line 119
    const v1, 0x7f0a3151

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/widget/ImageView;

    .line 127
    .line 128
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->j:Landroid/widget/ImageView;

    .line 129
    .line 130
    const v1, 0x7f0a1d90

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->k:Landroid/widget/TextView;

    .line 140
    .line 141
    const v1, 0x7f0a0b46

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/tencent/widget/SimpleTextView;

    .line 149
    .line 150
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->l:Lcom/tencent/widget/SimpleTextView;

    .line 151
    .line 152
    const/16 v2, 0x11

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/tencent/widget/SimpleTextView;->setGravity(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->l:Lcom/tencent/widget/SimpleTextView;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 160
    .line 161
    const v3, 0x7f121078

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Lcom/tencent/widget/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->l:Lcom/tencent/widget/SimpleTextView;

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    const/high16 v3, 0x41800000    # 16.0f

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Lcom/tencent/widget/SimpleTextView;->setTextSize(IF)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->l:Lcom/tencent/widget/SimpleTextView;

    .line 180
    .line 181
    const/4 v2, -0x1

    .line 182
    invoke-virtual {v1, v2}, Lcom/tencent/widget/SimpleTextView;->setTextColor(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->l:Lcom/tencent/widget/SimpleTextView;

    .line 186
    .line 187
    new-instance v2, Lcom/tencent/mobileqq/activity/VisitorsActivity$v$c;

    .line 188
    .line 189
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v$c;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity$v;Lcom/tencent/mobileqq/activity/VisitorsActivity$s;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    const v1, 0x7f0a1152

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->V2(Lcom/tencent/mobileqq/activity/VisitorsActivity;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object p1
.end method

.method private c()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0c08

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$u;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$u;-><init>()V

    .line 18
    .line 19
    .line 20
    const v2, 0x7f0a3ad9

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$u;->a:Landroid/widget/TextView;

    .line 30
    .line 31
    const v2, 0x7f0a5b9c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/ProgressBar;

    .line 39
    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$u;->b:Landroid/widget/ProgressBar;

    .line 41
    .line 42
    const v2, 0x7f0a3540

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$u;->c:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private d(Ljava/lang/Object;Lcom/tencent/mobileqq/activity/VisitorsActivity$s;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    move-object v6, p1

    .line 5
    check-cast v6, Lcom/tencent/mobileqq/data/CardProfile;

    .line 6
    .line 7
    iget-wide v0, v6, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v6, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, v6, Lcom/tencent/mobileqq/data/CardProfile;->strNick:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->trim(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-byte p1, v6, Lcom/tencent/mobileqq/data/CardProfile;->bAage:B

    .line 31
    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->e:Landroid/widget/TextView;

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->e:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-byte v0, v6, Lcom/tencent/mobileqq/data/CardProfile;->bSex:B

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-ne v0, v2, :cond_2

    .line 58
    .line 59
    const v0, 0x7f0819aa

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const v0, 0x7f0819ab

    .line 64
    .line 65
    .line 66
    :goto_1
    const/4 v3, 0x0

    .line 67
    invoke-virtual {p1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 68
    .line 69
    .line 70
    iget-byte p1, v6, Lcom/tencent/mobileqq/data/CardProfile;->bSex:B

    .line 71
    .line 72
    if-ne p1, v2, :cond_3

    .line 73
    .line 74
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->e:Landroid/widget/TextView;

    .line 75
    .line 76
    const v0, 0x7f082dd7

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->e:Landroid/widget/TextView;

    .line 84
    .line 85
    const v0, 0x7f082de0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 89
    .line 90
    .line 91
    :goto_2
    iget-byte p1, v6, Lcom/tencent/mobileqq/data/CardProfile;->bConstellation:B

    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    const/16 v2, 0xc

    .line 98
    .line 99
    if-le p1, v2, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->f:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->D(B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->f:Landroid/widget/TextView;

    .line 112
    .line 113
    const v2, 0x7f082de1

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->f:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :goto_3
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->f:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :goto_4
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->j:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {p1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 136
    .line 137
    invoke-virtual {p1, v6, v1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m3(Lcom/tencent/mobileqq/data/CardProfile;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    const/4 v2, 0x2

    .line 144
    if-ne p1, v2, :cond_6

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->j:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    :goto_5
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->j:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-wide v4, v6, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 159
    .line 160
    const-wide/16 v7, 0x0

    .line 161
    .line 162
    cmp-long p1, v4, v7

    .line 163
    .line 164
    if-lez p1, :cond_b

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->L:Lcom/tencent/mobileqq/nearby/c;

    .line 167
    .line 168
    iget-wide v4, v6, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 169
    .line 170
    invoke-interface {p1, v4, v5}, Lcom/tencent/mobileqq/nearby/c;->d(J)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    iget-wide v4, v6, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 177
    .line 178
    cmp-long p1, v4, v7

    .line 179
    .line 180
    if-gtz p1, :cond_8

    .line 181
    .line 182
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->j:Landroid/widget/ImageView;

    .line 183
    .line 184
    const v2, 0x7f0822ee

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->j:Landroid/widget/ImageView;

    .line 192
    .line 193
    const v2, 0x7f0822f0

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_9
    iget-wide v4, v6, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 201
    .line 202
    cmp-long p1, v4, v7

    .line 203
    .line 204
    if-gtz p1, :cond_a

    .line 205
    .line 206
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->j:Landroid/widget/ImageView;

    .line 207
    .line 208
    const v2, 0x7f082f52

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->j:Landroid/widget/ImageView;

    .line 216
    .line 217
    const v2, 0x7f082f5e

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->j:Landroid/widget/ImageView;

    .line 225
    .line 226
    const v2, 0x7f082f50

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 230
    .line 231
    .line 232
    :goto_6
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->j:Landroid/widget/ImageView;

    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    :goto_7
    invoke-direct {p0, p2, v6}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->f(Lcom/tencent/mobileqq/activity/VisitorsActivity$s;Lcom/tencent/mobileqq/data/CardProfile;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, v6, Lcom/tencent/mobileqq/data/CardProfile;->strTime:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_c

    .line 249
    .line 250
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->i:Landroid/widget/TextView;

    .line 251
    .line 252
    iget-object v2, v6, Lcom/tencent/mobileqq/data/CardProfile;->strTime:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->i:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_c
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->i:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    :goto_8
    iget-object p1, v6, Lcom/tencent/mobileqq/data/CardProfile;->stVipInfo:LQQService/VipBaseInfo;

    .line 269
    .line 270
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->d:Landroid/widget/ImageView;

    .line 271
    .line 272
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->c:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-static {p1, v2, v4}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->N3(LQQService/VipBaseInfo;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 275
    .line 276
    .line 277
    iget-boolean p1, v6, Lcom/tencent/mobileqq/data/CardProfile;->isFriend:Z

    .line 278
    .line 279
    if-eqz p1, :cond_d

    .line 280
    .line 281
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->k:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_d
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->k:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    :goto_9
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->h:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 299
    .line 300
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->e:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    const/4 v2, 0x3

    .line 307
    if-nez v0, :cond_e

    .line 308
    .line 309
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->e:Landroid/widget/TextView;

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {p1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_e
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->f:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_f

    .line 326
    .line 327
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->f:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {p1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_f
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->a:Landroid/widget/LinearLayout;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-virtual {p1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 344
    .line 345
    .line 346
    :goto_a
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->h:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 352
    .line 353
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e1:Ljava/util/HashMap;

    .line 354
    .line 355
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->b:Landroid/widget/ImageView;

    .line 356
    .line 357
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 361
    .line 362
    iget-wide v2, v6, Lcom/tencent/mobileqq/data/CardProfile;->uSource:J

    .line 363
    .line 364
    iget-short v4, v6, Lcom/tencent/mobileqq/data/CardProfile;->wFace:S

    .line 365
    .line 366
    iget-object v5, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->b:Landroid/widget/ImageView;

    .line 367
    .line 368
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->g3(Ljava/lang/String;JILandroid/widget/ImageView;Lcom/tencent/mobileqq/data/CardProfile;)V

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/activity/VisitorsActivity$u;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$u;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const v1, 0x7f121e75

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v1, 0x7f122145

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$u;->b:Landroid/widget/ProgressBar;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->i:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$u;->c:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->i:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_2
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/activity/VisitorsActivity$s;Lcom/tencent/mobileqq/data/CardProfile;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->e:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->c:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->j:Landroid/widget/ImageView;

    .line 59
    .line 60
    const v2, 0x7f0a3151

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 74
    .line 75
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->g:Landroid/widget/TextView;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {v2, p2, v3, v4, v1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->h3(Lcom/tencent/mobileqq/data/CardProfile;Landroid/widget/TextView;ZI)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-short v2, p2, Lcom/tencent/mobileqq/data/CardProfile;->payVoteCount:S

    .line 83
    .line 84
    if-lez v2, :cond_3

    .line 85
    .line 86
    iput v4, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->n:I

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->g:Landroid/widget/TextView;

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 92
    .line 93
    aput-object v1, v3, v4

    .line 94
    .line 95
    const-string/jumbo v1, "\uff0c"

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    aput-object v1, v3, v5

    .line 100
    .line 101
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    new-array p1, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    iget v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->f:I

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    const v1, 0x7f126697    # 1.9459996E38f

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const v1, 0x7f126698    # 1.9459998E38f

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    aput-object v1, p1, v4

    .line 126
    .line 127
    iget-short p2, p2, Lcom/tencent/mobileqq/data/CardProfile;->payVoteCount:S

    .line 128
    .line 129
    mul-int/2addr p2, v2

    .line 130
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    aput-object p2, p1, v5

    .line 135
    .line 136
    const-string/jumbo p2, "%s%d\u91d1\u8c46"

    .line 137
    .line 138
    .line 139
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    iput v4, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->n:I

    .line 151
    .line 152
    const/16 p2, 0x8

    .line 153
    .line 154
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->g:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-void
.end method

.method private h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->k0:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->y0:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->y0:Landroid/view/View;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34
    .line 35
    .line 36
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "init empty h "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 68
    .line 69
    iget v3, v3, Lcom/tencent/mobileqq/activity/VisitorsActivity;->k0:I

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v3, "VisitorsActivity"

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 86
    .line 87
    sub-int/2addr v1, v0

    .line 88
    const/high16 v0, 0x42960000    # 75.0f

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sub-int/2addr v1, v0

    .line 99
    iput v1, v2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->k0:I

    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method private l(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/CardProfile;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/data/CardProfile;

    .line 21
    .line 22
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    const-string/jumbo v4, "VisitorsActivity"

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-interface {v2, v4, v0}, Lcom/tencent/qqnt/kernel/api/z;->getUidByUin(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "checkProfileIsFriend fail "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 84
    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v4, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriends(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/tencent/mobileqq/data/CardProfile;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    iput-boolean v6, v5, Lcom/tencent/mobileqq/data/CardProfile;->isFriend:Z

    .line 121
    .line 122
    iget-wide v7, v5, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 123
    .line 124
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_2

    .line 139
    .line 140
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/lang/Boolean;

    .line 145
    .line 146
    if-eqz v7, :cond_3

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_3

    .line 153
    .line 154
    move v6, v3

    .line 155
    :cond_3
    iput-boolean v6, v5, Lcom/tencent/mobileqq/data/CardProfile;->isFriend:Z

    .line 156
    .line 157
    const-string/jumbo v6, "uin "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 164
    .line 165
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, " isFirend "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-boolean v5, v5, Lcom/tencent/mobileqq/data/CardProfile;->isFriend:Z

    .line 175
    .line 176
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, " "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "updateProfileIsFriend "

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method


# virtual methods
.method public g(I)Lcom/tencent/mobileqq/data/CardProfile;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/CardProfile;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p1, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/data/CardProfile;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->g(I)Lcom/tencent/mobileqq/data/CardProfile;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    if-le p1, v0, :cond_1

    .line 32
    .line 33
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/data/CardProfile;

    .line 43
    .line 44
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 45
    .line 46
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    if-le p1, v0, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->f:I

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-ne p1, v1, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->h:Z

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v1, 0x2

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 v1, 0x0

    .line 60
    :goto_0
    return v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object p0, v1, v6

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v1, v4

    .line 27
    .line 28
    aput-object p2, v1, v3

    .line 29
    .line 30
    aput-object p3, v1, v2

    .line 31
    .line 32
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    move-object v8, p2

    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->getItemViewType(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v5, -0x1

    .line 46
    if-eqz v0, :cond_d

    .line 47
    .line 48
    if-eq v0, v4, :cond_a

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eq v0, v3, :cond_7

    .line 52
    .line 53
    if-eq v0, v2, :cond_3

    .line 54
    .line 55
    if-eq v0, v1, :cond_1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->o0:Landroid/view/View;

    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->h()V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f0d1664

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->o0:Landroid/view/View;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->o0:Landroid/view/View;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 90
    .line 91
    iget v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->k0:I

    .line 92
    .line 93
    invoke-direct {v0, v5, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->o0:Landroid/view/View;

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i0:Landroid/view/View;

    .line 108
    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->h()V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v1, 0x7f0d204c

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i0:Landroid/view/View;

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 130
    .line 131
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i0:Landroid/view/View;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 136
    .line 137
    iget v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->k0:I

    .line 138
    .line 139
    invoke-direct {v0, v5, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 146
    .line 147
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i0:Landroid/view/View;

    .line 148
    .line 149
    const v0, 0x7f0a17a1

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->s0:Lcom/tencent/mobileqq/app/bk;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/bk;->a()Lcom/tencent/mobileqq/data/LikeRankingInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 167
    .line 168
    const v3, 0x7f1279c6

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    iget v1, v1, Lcom/tencent/mobileqq/data/LikeRankingInfo;->totalLikeCount:I

    .line 178
    .line 179
    if-gtz v1, :cond_6

    .line 180
    .line 181
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 182
    .line 183
    const v2, 0x7f1279c5

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->D:Landroid/view/LayoutInflater;

    .line 196
    .line 197
    if-nez p2, :cond_8

    .line 198
    .line 199
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const-string/jumbo v0, "layout_inflater"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Landroid/view/LayoutInflater;

    .line 211
    .line 212
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->D:Landroid/view/LayoutInflater;

    .line 213
    .line 214
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->D:Landroid/view/LayoutInflater;

    .line 215
    .line 216
    const v0, 0x7f0d1665

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->G:Z

    .line 224
    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    iget v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->K:I

    .line 228
    .line 229
    iget v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->J:I

    .line 230
    .line 231
    if-le v0, v1, :cond_9

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 237
    .line 238
    iget v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->K:I

    .line 239
    .line 240
    invoke-direct {v0, v5, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    const v0, 0x7f0a11da

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Landroid/widget/TextView;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->C:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_a
    if-eqz p2, :cond_b

    .line 262
    .line 263
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$u;

    .line 268
    .line 269
    if-nez v0, :cond_c

    .line 270
    .line 271
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->c()Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    new-instance v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v$b;

    .line 276
    .line 277
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v$b;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity$v;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    :cond_c
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$u;

    .line 288
    .line 289
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->e(Lcom/tencent/mobileqq/activity/VisitorsActivity$u;)V

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_d
    iget v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->m:I

    .line 294
    .line 295
    if-le p1, v0, :cond_e

    .line 296
    .line 297
    iput p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->m:I

    .line 298
    .line 299
    :cond_e
    if-eqz p2, :cond_f

    .line 300
    .line 301
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;

    .line 306
    .line 307
    if-nez v0, :cond_10

    .line 308
    .line 309
    :cond_f
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    new-instance v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v$a;

    .line 314
    .line 315
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v$a;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity$v;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    :cond_10
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;

    .line 326
    .line 327
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->j:Landroid/widget/ImageView;

    .line 328
    .line 329
    const v2, 0x7f0a3151

    .line 330
    .line 331
    .line 332
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iput p1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->m:I

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->g(I)Lcom/tencent/mobileqq/data/CardProfile;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->d(Ljava/lang/Object;Lcom/tencent/mobileqq/activity/VisitorsActivity$s;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 349
    .line 350
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->M3(Landroid/view/View;I)V

    .line 351
    .line 352
    .line 353
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {p2, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object v0, p2

    .line 361
    move-object v8, v0

    .line 362
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->getItemId(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v10

    .line 370
    move v7, p1

    .line 371
    move-object v9, p3

    .line 372
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 373
    .line 374
    .line 375
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x5

    .line 25
    return v0
.end method

.method public hasStableIds()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public i(I)Lcom/tencent/mobileqq/data/CardProfile;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/CardProfile;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p1, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/data/CardProfile;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public isEnabled(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    if-le p1, v0, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->i:Z

    .line 34
    .line 35
    xor-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    return p1

    .line 38
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/BaseAdapter;->isEnabled(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/CardProfile;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->l(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->e:Ljava/util/List;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    iput v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->L1:I

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->I:I

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    mul-int/2addr v0, p1

    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->M:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 44
    .line 45
    iget v1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Y0:I

    .line 46
    .line 47
    if-ge v0, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sub-int/2addr v1, p1

    .line 54
    sub-int/2addr v1, v0

    .line 55
    iput v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->K:I

    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "setDataSet profiles empty:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "VisitorsActivity"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public k(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->h:Z

    .line 18
    .line 19
    return-void
.end method
