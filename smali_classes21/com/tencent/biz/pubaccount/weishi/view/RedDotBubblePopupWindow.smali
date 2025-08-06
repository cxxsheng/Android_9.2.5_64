.class public Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$a;,
        Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;
    }
.end annotation


# static fields
.field private static final F:I


# instance fields
.field protected C:Landroid/os/Handler;

.field private D:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$a;

.field private E:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;

.field private d:Landroid/app/Activity;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->F:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->C:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->d:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->D:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$a;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;)Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->E:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->E:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;

    .line 2
    .line 3
    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v4, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget v4, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->F:I

    .line 42
    .line 43
    :goto_1
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 44
    .line 45
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-void
.end method

.method private g(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stNotificationRedDot;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a34d1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->m:Ljava/util/ArrayList;

    .line 17
    .line 18
    const v1, 0x7f0a3341

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->m:Ljava/util/ArrayList;

    .line 29
    .line 30
    const v1, 0x7f0a18da

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->m:Ljava/util/ArrayList;

    .line 41
    .line 42
    const v1, 0x7f0a3f8f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const v0, 0x7f0a3347

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->f:Landroid/widget/TextView;

    .line 62
    .line 63
    const v0, 0x7f0a18e8

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->h:Landroid/widget/TextView;

    .line 73
    .line 74
    const v0, 0x7f0a3f90

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->i:Landroid/widget/TextView;

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    const/4 v0, 0x2

    .line 87
    const-string/jumbo v1, ""

    .line 88
    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    move-object v2, v1

    .line 97
    move-object v3, v2

    .line 98
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, LUserGrowth/stNotificationRedDot;

    .line 109
    .line 110
    iget v5, v4, LUserGrowth/stNotificationRedDot;->type:I

    .line 111
    .line 112
    if-ne v5, v0, :cond_1

    .line 113
    .line 114
    iget-object v1, v4, LUserGrowth/stNotificationRedDot;->text:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const/4 v6, 0x3

    .line 118
    if-ne v5, v6, :cond_2

    .line 119
    .line 120
    iget-object v2, v4, LUserGrowth/stNotificationRedDot;->text:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    if-ne v5, p1, :cond_0

    .line 124
    .line 125
    iget-object v3, v4, LUserGrowth/stNotificationRedDot;->text:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move-object v2, v1

    .line 129
    move-object v3, v2

    .line 130
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->m:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->m:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->f:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_6

    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->m:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->m:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->h:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->m:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->m:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->i:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    :goto_3
    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->C:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->E:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->E:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;

    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->e:Landroid/view/View;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->d:Landroid/app/Activity;

    .line 27
    .line 28
    return-void
.end method

.method public h(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stNotificationRedDot;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->e:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->d:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0d0ea1

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->e:Landroid/view/View;

    .line 40
    .line 41
    invoke-direct {p0, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->g(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->e:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, -0x2

    .line 50
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->e()V

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;

    .line 60
    .line 61
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a34d1

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->D:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$a;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->f()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
