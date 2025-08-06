.class Lcom/tencent/mobileqq/conditionsearch/widget/b$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/conditionsearch/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:[Ljava/lang/String;

.field private final e:[Ljava/lang/String;

.field private final f:[I

.field final synthetic h:Lcom/tencent/mobileqq/conditionsearch/widget/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/widget/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->h:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object p1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p0:[Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->d:[Ljava/lang/String;

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->q0:[Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->e:[Ljava/lang/String;

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->r0:[I

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->f:[I

    .line 32
    .line 33
    return-void
.end method

.method private a(ILcom/tencent/mobileqq/conditionsearch/widget/b$d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->d:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x4

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p2, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p2, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;->b:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->d:[Ljava/lang/String;

    .line 31
    .line 32
    aget-object v3, v3, p1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->h:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->W(Lcom/tencent/mobileqq/conditionsearch/widget/b;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p2, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;->c:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p1, p2, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;->c:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->d:[Ljava/lang/String;

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    sub-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->h:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->e0(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->d:[Ljava/lang/String;

    .line 24
    .line 25
    aget-object p1, v0, p1

    .line 26
    .line 27
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v3, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v3, v1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->h:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const v0, 0x7f0d1585

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;-><init>()V

    .line 58
    .line 59
    .line 60
    const v2, 0x7f0a67ed

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 68
    .line 69
    iput-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 70
    .line 71
    const v2, 0x7f0a3c3b

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;->b:Landroid/widget/TextView;

    .line 81
    .line 82
    const v2, 0x7f0a0eb5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;->c:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->h:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->e0(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->h:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->U(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->h:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->U(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->h:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->U(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->f:[I

    .line 139
    .line 140
    aget v4, v4, v2

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    instance-of v5, v4, Lcom/tencent/common/app/AppInterface;

    .line 155
    .line 156
    if-eqz v5, :cond_2

    .line 157
    .line 158
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 159
    .line 160
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->setNightModeFilterForDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 164
    .line 165
    iget-object v5, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->e:[Ljava/lang/String;

    .line 166
    .line 167
    aget-object v5, v5, v2

    .line 168
    .line 169
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 173
    .line 174
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->h:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 178
    .line 179
    invoke-static {v3}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->U(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/high16 v4, 0x40800000    # 4.0f

    .line 188
    .line 189
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    iget-object v4, v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 194
    .line 195
    invoke-virtual {v4, v3, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 196
    .line 197
    .line 198
    :cond_3
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->a(ILcom/tencent/mobileqq/conditionsearch/widget/b$d;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->h:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 202
    .line 203
    invoke-static {v1}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->W(Lcom/tencent/mobileqq/conditionsearch/widget/b;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-ne v1, v2, :cond_4

    .line 208
    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const v2, 0x7f120a57

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, ","

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v3, v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$d;->b:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    move-object v0, p2

    .line 267
    move-object v3, v0

    .line 268
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/widget/b$b;->getItemId(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    move v2, p1

    .line 277
    move-object v4, p3

    .line 278
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 279
    .line 280
    .line 281
    return-object v0
.end method
