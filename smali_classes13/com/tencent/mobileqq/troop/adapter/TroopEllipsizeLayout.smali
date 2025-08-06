.class public Lcom/tencent/mobileqq/troop/adapter/TroopEllipsizeLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/adapter/TroopEllipsizeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/TroopEllipsizeLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/TroopEllipsizeLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/TroopEllipsizeLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v6, v2, v8

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v2, v7

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_a

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0x40000000    # 2.0f

    .line 48
    .line 49
    if-ne v0, v1, :cond_a

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const/4 v0, 0x0

    .line 68
    move v1, v8

    .line 69
    move v12, v1

    .line 70
    move v13, v12

    .line 71
    :goto_0
    if-ge v12, v9, :cond_6

    .line 72
    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    if-eqz v14, :cond_5

    .line 80
    .line 81
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    if-eq v2, v3, :cond_5

    .line 88
    .line 89
    instance-of v2, v14, Lcom/tencent/widget/SingleLineTextView;

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    move-object v2, v14

    .line 94
    check-cast v2, Lcom/tencent/widget/SingleLineTextView;

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    const v0, 0x7fffffff

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lcom/tencent/widget/SingleLineTextView;->setMaxWidth(I)V

    .line 102
    .line 103
    .line 104
    move/from16 v16, v1

    .line 105
    .line 106
    move-object v15, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object v15, v0

    .line 109
    move/from16 v16, v7

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object v15, v0

    .line 113
    move/from16 v16, v1

    .line 114
    .line 115
    :goto_1
    const/4 v3, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-object v1, v14

    .line 120
    move v2, v11

    .line 121
    move/from16 v4, p2

    .line 122
    .line 123
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    cmpl-float v1, v1, v2

    .line 138
    .line 139
    if-lez v1, :cond_3

    .line 140
    .line 141
    move v1, v7

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move v1, v8

    .line 144
    :goto_2
    or-int v1, v16, v1

    .line 145
    .line 146
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 151
    .line 152
    add-int/2addr v2, v3

    .line 153
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 154
    .line 155
    add-int/2addr v2, v0

    .line 156
    add-int/2addr v13, v2

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move v1, v7

    .line 159
    :goto_3
    move-object v0, v15

    .line 160
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    if-eqz v0, :cond_8

    .line 164
    .line 165
    if-nez v13, :cond_7

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    move v7, v8

    .line 169
    :cond_8
    :goto_4
    or-int/2addr v1, v7

    .line 170
    if-nez v1, :cond_a

    .line 171
    .line 172
    if-le v13, v10, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sub-int/2addr v13, v10

    .line 179
    sub-int/2addr v1, v13

    .line 180
    if-gez v1, :cond_9

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    move v8, v1

    .line 184
    :goto_5
    invoke-virtual {v0, v8}, Lcom/tencent/widget/SingleLineTextView;->setMaxWidth(I)V

    .line 185
    .line 186
    .line 187
    :cond_a
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
