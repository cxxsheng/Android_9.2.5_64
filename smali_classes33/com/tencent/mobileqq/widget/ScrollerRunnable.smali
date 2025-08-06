.class public Lcom/tencent/mobileqq/widget/ScrollerRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;
    }
.end annotation


# static fields
.field private static X:J


# instance fields
.field protected C:I

.field protected D:Z

.field protected E:I

.field protected F:Z

.field protected G:I

.field protected H:Ljava/lang/Runnable;

.field protected I:I

.field private J:Landroid/view/View;

.field protected K:Landroid/animation/AnimatorSet;

.field protected L:I

.field protected M:I

.field protected N:Z

.field protected P:I

.field protected Q:Lmqq/os/MqqHandler;

.field protected R:J

.field private S:I

.field protected T:Z

.field protected U:Z

.field protected V:I

.field W:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Lcom/tencent/widget/ListView;

.field protected e:I

.field protected f:I

.field protected h:I

.field protected i:I

.field protected final m:I


# direct methods
.method public constructor <init>(Lcom/tencent/widget/ListView;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->C:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->D:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->E:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->F:Z

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->G:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->I:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->M:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->N:Z

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->P:I

    .line 24
    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    iput-wide v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->R:J

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->S:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->T:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->U:Z

    .line 34
    .line 35
    new-instance v2, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->W:Ljava/util/HashMap;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledFadingEdgeLength()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->m:I

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide/32 v4, 0x100000

    .line 63
    .line 64
    .line 65
    div-long/2addr v2, v4

    .line 66
    const-wide/16 v4, 0x200

    .line 67
    .line 68
    cmp-long v2, v2, v4

    .line 69
    .line 70
    if-lez v2, :cond_0

    .line 71
    .line 72
    move v0, v1

    .line 73
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->D:Z

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f071510

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    float-to-double v0, v0

    .line 93
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 94
    .line 95
    add-double/2addr v0, v2

    .line 96
    double-to-int v0, v0

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr v0, p1

    .line 106
    iput v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->V:I

    .line 107
    .line 108
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->m(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->n(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/ScrollerRunnable;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->J:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->J:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->K:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->K:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/textanimation/a;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->K:Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->J:Landroid/view/View;

    .line 26
    .line 27
    return-void
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->s(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected e()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sget-wide v4, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->X:J

    .line 10
    .line 11
    sub-long/2addr v2, v4

    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->G:I

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    sput-wide v0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->X:J

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int/2addr v0, v1

    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->G:I

    .line 40
    .line 41
    if-ge v1, v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->P:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    const/4 v4, 0x0

    .line 48
    if-ne v1, v2, :cond_4

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->R:J

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    cmp-long v1, v1, v5

    .line 55
    .line 56
    if-lez v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/aio/r;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/r;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/r;->a()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_4

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    move v5, v4

    .line 87
    :goto_0
    if-ge v5, v2, :cond_4

    .line 88
    .line 89
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 94
    .line 95
    iget-wide v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 96
    .line 97
    iget-wide v8, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->R:J

    .line 98
    .line 99
    cmp-long v6, v6, v8

    .line 100
    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    iput v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->G:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->G:I

    .line 110
    .line 111
    if-ne v1, v3, :cond_5

    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 115
    .line 116
    sub-int/2addr v1, v0

    .line 117
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->i(Landroid/view/View;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "FlushMessageItem:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, ","

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string/jumbo v2, "ScrollerRunnable"

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->I:I

    .line 176
    .line 177
    const-wide/16 v2, 0x12c

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    if-ne v1, v5, :cond_8

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/activity/textanimation/a;->b()Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    new-instance v1, Lcom/tencent/mobileqq/widget/bd;

    .line 196
    .line 197
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/widget/bd;-><init>(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    new-instance v1, Lcom/tencent/mobileqq/widget/ScrollerRunnable$3;

    .line 205
    .line 206
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable$3;-><init>(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/activity/textanimation/a;->b()Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    new-instance v1, Lcom/tencent/mobileqq/widget/be;

    .line 224
    .line 225
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/widget/be;-><init>(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_9
    new-instance v1, Lcom/tencent/mobileqq/widget/ScrollerRunnable$4;

    .line 233
    .line 234
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable$4;-><init>(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 238
    .line 239
    .line 240
    :cond_a
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected i(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->I:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const v0, 0x7f0a2205

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    return-object p1
.end method

.method protected j(Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getScrollOffset, TITLE_BAR_HEIGHT = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->V:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", animationOffset = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->S:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", type = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "ScrollerRunnable"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->k()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    iget p1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->V:I

    .line 61
    .line 62
    neg-int p1, p1

    .line 63
    return p1

    .line 64
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->V:I

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->S:I

    .line 67
    .line 68
    add-int/2addr p1, v0

    .line 69
    mul-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    return p1
.end method

.method public k()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->S:I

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

.method protected l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->H:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->H:Ljava/lang/Runnable;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/widget/ScrollerRunnable$2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable$2;-><init>(Lcom/tencent/mobileqq/widget/ScrollerRunnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public declared-synchronized p(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ScrollerRunnable"

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "resetExtraScrollIfNeeded==>extraType:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->W:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->W:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->W:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->C:I

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->W:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    sub-int/2addr v0, p1

    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->C:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    :cond_2
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit p0

    .line 90
    throw p1
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->V:I

    .line 3
    .line 4
    return-void
.end method

.method protected r(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/navigatebar/expriment/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0xfdf4e4

    .line 8
    .line 9
    .line 10
    const v1, -0x20b1c

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v0, 0xb0b3bf

    .line 15
    .line 16
    .line 17
    const v1, 0x33b0b3bf

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v2, 0x2

    .line 21
    new-array v3, v2, [I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput v0, v3, v4

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    aput v1, v3, v5

    .line 28
    .line 29
    const-string/jumbo v6, "backgroundColor"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v6, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-wide/16 v7, 0x12c

    .line 37
    .line 38
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    new-instance v7, Landroid/animation/ArgbEvaluator;

    .line 42
    .line 43
    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 47
    .line 48
    .line 49
    new-array v2, v2, [I

    .line 50
    .line 51
    aput v1, v2, v4

    .line 52
    .line 53
    aput v0, v2, v5

    .line 54
    .line 55
    invoke-static {p1, v6, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-wide/16 v1, 0x190

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/widget/ScrollerRunnable$5;

    .line 73
    .line 74
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/widget/ScrollerRunnable$5;-><init>(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Landroid/animation/ValueAnimator;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/widget/ScrollerRunnable$a;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/widget/ScrollerRunnable$a;-><init>(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    const-wide/16 v0, -0x1

    .line 92
    .line 93
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->R:J

    .line 94
    .line 95
    return-void
.end method

.method public run()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->N:Z

    .line 2
    .line 3
    const-string/jumbo v1, "ScrollerRunnable"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    iput-boolean v4, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->N:Z

    .line 12
    .line 13
    iput v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->M:I

    .line 14
    .line 15
    iput v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->E:I

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->T:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sub-int/2addr v0, v5

    .line 34
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    iget-boolean v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->T:Z

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-int/2addr v5, v0

    .line 56
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    sub-int/2addr v5, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    add-int/2addr v5, v0

    .line 71
    :goto_1
    sub-int/2addr v5, v4

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "run invoke, isNeedIgnoreHeaderView = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v7, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->T:Z

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, ", getFirstVisiblePosition = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, ", getLastVisiblePosition = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, ", lastPos = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, ", firstPos = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, ", getHeaderViewsCount = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v7, ", getChildCount = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 164
    .line 165
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v7, ", getFooterViewsCount = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, ", jumpToTopDirect = "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-boolean v7, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->F:Z

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v1, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_2
    iget v6, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 206
    .line 207
    if-gt v6, v0, :cond_3

    .line 208
    .line 209
    sub-int/2addr v0, v6

    .line 210
    add-int/2addr v0, v4

    .line 211
    iput v3, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->e:I

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    if-lt v6, v5, :cond_5

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->k()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 223
    .line 224
    if-ne v0, v5, :cond_4

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->h()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 231
    .line 232
    sub-int/2addr v0, v5

    .line 233
    add-int/2addr v0, v4

    .line 234
    iput v4, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->e:I

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->k()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_8

    .line 242
    .line 243
    iget v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 244
    .line 245
    sub-int/2addr v5, v0

    .line 246
    if-gt v5, v3, :cond_8

    .line 247
    .line 248
    iput v4, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->e:I

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    const-string/jumbo v0, "hit up boundary case"

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    move v0, v3

    .line 263
    :goto_2
    const/16 v5, 0x3e8

    .line 264
    .line 265
    if-lez v0, :cond_7

    .line 266
    .line 267
    div-int/2addr v5, v0

    .line 268
    iput v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->i:I

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    iput v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->i:I

    .line 272
    .line 273
    :goto_3
    const/4 v0, -0x1

    .line 274
    iput v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->h:I

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->h()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f()V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget-boolean v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->T:Z

    .line 291
    .line 292
    if-eqz v5, :cond_a

    .line 293
    .line 294
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 295
    .line 296
    invoke-virtual {v5}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 301
    .line 302
    invoke-virtual {v6}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    sub-int/2addr v5, v6

    .line 307
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    goto :goto_5

    .line 312
    :cond_a
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 313
    .line 314
    invoke-virtual {v5}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v7, "run invoke, firstPos = "

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v7, ", mLastSeenPos = "

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget v7, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->h:I

    .line 339
    .line 340
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v7, ", mTargetPos = "

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget v7, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 350
    .line 351
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-static {v1, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget v6, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->e:I

    .line 362
    .line 363
    const/16 v7, 0xa

    .line 364
    .line 365
    if-eq v6, v4, :cond_16

    .line 366
    .line 367
    if-eq v6, v3, :cond_b

    .line 368
    .line 369
    goto/16 :goto_b

    .line 370
    .line 371
    :cond_b
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->F:Z

    .line 372
    .line 373
    if-eqz v0, :cond_d

    .line 374
    .line 375
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->E:I

    .line 376
    .line 377
    const/4 v6, 0x4

    .line 378
    if-le v0, v6, :cond_d

    .line 379
    .line 380
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_c

    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v5, "jumpToTopDirect,listCount = "

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 398
    .line 399
    invoke-virtual {v5}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v5, " mTargetPos = "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 413
    .line 414
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 425
    .line 426
    iget v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 427
    .line 428
    add-int/2addr v1, v4

    .line 429
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 433
    .line 434
    sget-object v1, Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;->MOVE_UP_JUMP_DIRECT:Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;

    .line 435
    .line 436
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->j(Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    iget v3, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->i:I

    .line 441
    .line 442
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->o()V

    .line 446
    .line 447
    .line 448
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->F:Z

    .line 449
    .line 450
    return-void

    .line 451
    :cond_d
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->E:I

    .line 452
    .line 453
    add-int/2addr v0, v4

    .line 454
    iput v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->E:I

    .line 455
    .line 456
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->h:I

    .line 457
    .line 458
    if-ne v5, v0, :cond_f

    .line 459
    .line 460
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->M:I

    .line 461
    .line 462
    if-le v0, v7, :cond_e

    .line 463
    .line 464
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 465
    .line 466
    iget v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 467
    .line 468
    add-int/2addr v1, v4

    .line 469
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 473
    .line 474
    sget-object v1, Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;->MOVE_UP_EXCEED_TIMES:Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;

    .line 475
    .line 476
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->j(Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    iget v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->i:I

    .line 481
    .line 482
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->o()V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_e
    add-int/2addr v0, v4

    .line 490
    iput v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->M:I

    .line 491
    .line 492
    new-instance v0, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string/jumbo v2, "run invoke, tryTimes = "

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    iget v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->M:I

    .line 504
    .line 505
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 516
    .line 517
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_f
    iput v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->M:I

    .line 522
    .line 523
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 524
    .line 525
    if-gt v5, v0, :cond_10

    .line 526
    .line 527
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 528
    .line 529
    add-int/2addr v0, v4

    .line 530
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 531
    .line 532
    .line 533
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 534
    .line 535
    sget-object v1, Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;->MOVE_UP_OTHER:Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;

    .line 536
    .line 537
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->j(Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;)I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    iget v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->i:I

    .line 542
    .line 543
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->o()V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-nez v0, :cond_11

    .line 557
    .line 558
    return-void

    .line 559
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    iget v4, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 564
    .line 565
    if-le v5, v4, :cond_12

    .line 566
    .line 567
    iget v4, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->m:I

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_12
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 571
    .line 572
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    iget v6, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->C:I

    .line 577
    .line 578
    add-int/2addr v4, v6

    .line 579
    :goto_6
    sub-int/2addr v0, v4

    .line 580
    iget-boolean v6, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->D:Z

    .line 581
    .line 582
    if-eqz v6, :cond_14

    .line 583
    .line 584
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_13

    .line 589
    .line 590
    new-instance v2, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    const-string/jumbo v6, "getScrollOffset(out), MOVE_UP_POS, distance = "

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string/jumbo v6, ", extraScroll = "

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 618
    .line 619
    .line 620
    :cond_13
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 621
    .line 622
    iget v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->i:I

    .line 623
    .line 624
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 625
    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_14
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 629
    .line 630
    if-le v5, v0, :cond_15

    .line 631
    .line 632
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 633
    .line 634
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 635
    .line 636
    .line 637
    :cond_15
    :goto_7
    iput v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->h:I

    .line 638
    .line 639
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 640
    .line 641
    if-le v5, v0, :cond_26

    .line 642
    .line 643
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 644
    .line 645
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 646
    .line 647
    .line 648
    goto/16 :goto_b

    .line 649
    .line 650
    :cond_16
    iget-boolean v6, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->U:Z

    .line 651
    .line 652
    if-eqz v6, :cond_17

    .line 653
    .line 654
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 655
    .line 656
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    sub-int/2addr v6, v4

    .line 661
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 662
    .line 663
    invoke-virtual {v8}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    sub-int/2addr v6, v8

    .line 668
    goto :goto_8

    .line 669
    :cond_17
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 670
    .line 671
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    sub-int/2addr v6, v4

    .line 676
    :goto_8
    add-int/2addr v5, v6

    .line 677
    if-gez v6, :cond_18

    .line 678
    .line 679
    return-void

    .line 680
    :cond_18
    iget v8, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->h:I

    .line 681
    .line 682
    if-ne v5, v8, :cond_1d

    .line 683
    .line 684
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->M:I

    .line 685
    .line 686
    if-le v0, v7, :cond_1c

    .line 687
    .line 688
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 689
    .line 690
    iget v6, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 691
    .line 692
    add-int/2addr v6, v4

    .line 693
    invoke-virtual {v0, v6}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 694
    .line 695
    .line 696
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 697
    .line 698
    if-eq v5, v0, :cond_19

    .line 699
    .line 700
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 701
    .line 702
    sget-object v4, Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;->MOVE_DOWN_EXCEED_TIMES:Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;

    .line 703
    .line 704
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->j(Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;)I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    iget v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->i:I

    .line 709
    .line 710
    invoke-virtual {v0, v4, v5}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 711
    .line 712
    .line 713
    :cond_19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->o()V

    .line 714
    .line 715
    .line 716
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->C:I

    .line 717
    .line 718
    if-eqz v0, :cond_1b

    .line 719
    .line 720
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_1a

    .line 725
    .line 726
    new-instance v0, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 729
    .line 730
    .line 731
    const-string/jumbo v4, "getScrollOffset(out), MOVE_DOWN_POS, mlastExtraScroll = "

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    iget v4, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->C:I

    .line 738
    .line 739
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :cond_1a
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 750
    .line 751
    iget v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->C:I

    .line 752
    .line 753
    iget v3, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->i:I

    .line 754
    .line 755
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->p(I)V

    .line 759
    .line 760
    .line 761
    :cond_1b
    return-void

    .line 762
    :cond_1c
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 763
    .line 764
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 765
    .line 766
    .line 767
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->M:I

    .line 768
    .line 769
    add-int/2addr v0, v4

    .line 770
    iput v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->M:I

    .line 771
    .line 772
    return-void

    .line 773
    :cond_1d
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 774
    .line 775
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 788
    .line 789
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    sub-int/2addr v0, v8

    .line 794
    sub-int/2addr v0, v2

    .line 795
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 796
    .line 797
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    sub-int/2addr v2, v4

    .line 802
    if-ge v5, v2, :cond_1e

    .line 803
    .line 804
    iget v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->m:I

    .line 805
    .line 806
    goto :goto_9

    .line 807
    :cond_1e
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 808
    .line 809
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    :goto_9
    sub-int/2addr v7, v0

    .line 814
    add-int/2addr v7, v2

    .line 815
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_1f

    .line 820
    .line 821
    new-instance v0, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 824
    .line 825
    .line 826
    const-string/jumbo v2, "MOVE_DOWN_POS, lastPos = "

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string/jumbo v2, ", needSmoothScroll = "

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->D:Z

    .line 842
    .line 843
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    const-string/jumbo v2, ", distance = "

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :cond_1f
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->D:Z

    .line 863
    .line 864
    if-eqz v0, :cond_20

    .line 865
    .line 866
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 867
    .line 868
    iget v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->i:I

    .line 869
    .line 870
    invoke-virtual {v0, v7, v1}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 871
    .line 872
    .line 873
    goto :goto_a

    .line 874
    :cond_20
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 875
    .line 876
    if-ge v5, v0, :cond_21

    .line 877
    .line 878
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 879
    .line 880
    invoke-virtual {v0, v6}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 881
    .line 882
    .line 883
    :cond_21
    :goto_a
    iput v5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->h:I

    .line 884
    .line 885
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 886
    .line 887
    if-ge v5, v0, :cond_22

    .line 888
    .line 889
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 890
    .line 891
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 892
    .line 893
    .line 894
    :cond_22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->l()Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-eqz v0, :cond_23

    .line 899
    .line 900
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->e()V

    .line 901
    .line 902
    .line 903
    :cond_23
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 904
    .line 905
    if-lt v5, v0, :cond_26

    .line 906
    .line 907
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 908
    .line 909
    add-int/2addr v0, v4

    .line 910
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 911
    .line 912
    .line 913
    iget v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 914
    .line 915
    if-ne v5, v0, :cond_24

    .line 916
    .line 917
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->k()Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_25

    .line 922
    .line 923
    :cond_24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 924
    .line 925
    sget-object v1, Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;->MOVE_DOWN_OTHER:Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;

    .line 926
    .line 927
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->j(Lcom/tencent/mobileqq/widget/ScrollerRunnable$ScrollType;)I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    iget v2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->i:I

    .line 932
    .line 933
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 934
    .line 935
    .line 936
    :cond_25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->o()V

    .line 937
    .line 938
    .line 939
    :cond_26
    :goto_b
    return-void
.end method

.method protected s(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/textanimation/a;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/widget/ScrollerRunnable$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/widget/ScrollerRunnable$b;-><init>(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->R:J

    .line 19
    .line 20
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->N:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->H:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method

.method public t(IILjava/lang/Runnable;IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->stop()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->G:I

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->H:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x6

    .line 17
    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    const-string/jumbo v0, "start, from:"

    .line 21
    .line 22
    .line 23
    aput-object v0, p1, p3

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, p1, p3

    .line 31
    .line 32
    const-string/jumbo p3, ", aniPos:"

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object p3, p1, v0

    .line 37
    .line 38
    const/4 p3, 0x3

    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, p1, p3

    .line 44
    .line 45
    const/4 p2, 0x4

    .line 46
    const-string/jumbo p3, ", mTargetPos:"

    .line 47
    .line 48
    .line 49
    aput-object p3, p1, p2

    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget p3, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->f:I

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, ", jumpToTopDirect:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 p3, 0x5

    .line 75
    aput-object p2, p1, p3

    .line 76
    .line 77
    const-string/jumbo p2, "ScrollerRunnable"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iput-boolean p5, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->F:Z

    .line 84
    .line 85
    iput p4, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->L:I

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->d:Lcom/tencent/widget/ListView;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method
