.class public Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final e:I

.field private static final f:I


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7143

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sput v1, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->e:I

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->f:I

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->f:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->e:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v3, v2

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->d:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    :goto_0
    if-ge v1, p3, :cond_1

    .line 73
    .line 74
    iget-object p4, p0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->d:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout$a;

    .line 81
    .line 82
    invoke-virtual {p4, p1, p2}, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout$a;->c(II)V

    .line 83
    .line 84
    .line 85
    iget p4, p4, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout$a;->b:I

    .line 86
    .line 87
    sget p5, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->e:I

    .line 88
    .line 89
    add-int/2addr p4, p5

    .line 90
    add-int/2addr p2, p4

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v6, v4

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v6, v3

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v6, v2

    .line 33
    .line 34
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    sub-int/2addr v5, v6

    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    sub-int/2addr v5, v6

    .line 56
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    sub-int/2addr v6, v7

    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    sub-int/2addr v6, v7

    .line 70
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    new-instance v10, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v10, v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->d:Ljava/util/List;

    .line 88
    .line 89
    new-instance v10, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout$a;

    .line 90
    .line 91
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout$a;-><init>(Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;)V

    .line 92
    .line 93
    .line 94
    move v11, v4

    .line 95
    move v12, v11

    .line 96
    :goto_0
    if-ge v11, v9, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    const/high16 v14, -0x80000000

    .line 103
    .line 104
    const/high16 v15, 0x40000000    # 2.0f

    .line 105
    .line 106
    if-ne v7, v15, :cond_1

    .line 107
    .line 108
    move v4, v14

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move v4, v7

    .line 111
    :goto_1
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ne v8, v15, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move v14, v8

    .line 119
    :goto_2
    invoke-static {v6, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-nez v13, :cond_3

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v13, v4, v14}, Landroid/view/View;->measure(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    add-int/2addr v12, v4

    .line 134
    if-ge v12, v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {v10, v13}, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout$a;->a(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    sget v4, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->f:I

    .line 140
    .line 141
    add-int/2addr v12, v4

    .line 142
    :cond_4
    if-le v12, v5, :cond_5

    .line 143
    .line 144
    iget-object v4, v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->d:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-ge v4, v2, :cond_6

    .line 151
    .line 152
    iget-object v4, v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->d:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    new-instance v4, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout$a;

    .line 158
    .line 159
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout$a;-><init>(Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;)V

    .line 160
    .line 161
    .line 162
    move-object v10, v4

    .line 163
    const/4 v12, 0x0

    .line 164
    :cond_5
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    goto :goto_0

    .line 168
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->d:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->d:Ljava/util/List;

    .line 174
    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    :goto_4
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    :goto_5
    if-ge v4, v2, :cond_9

    .line 186
    .line 187
    iget-object v6, v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->d:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-nez v6, :cond_8

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    goto :goto_6

    .line 197
    :cond_8
    iget-object v6, v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->d:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout$a;

    .line 204
    .line 205
    iget v6, v6, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout$a;->b:I

    .line 206
    .line 207
    :goto_6
    add-int/2addr v5, v6

    .line 208
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    sget v4, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;->e:I

    .line 212
    .line 213
    sub-int/2addr v2, v3

    .line 214
    mul-int/2addr v4, v2

    .line 215
    add-int/2addr v5, v4

    .line 216
    move/from16 v2, p2

    .line 217
    .line 218
    invoke-static {v5, v2}, Landroid/view/View;->resolveSize(II)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
