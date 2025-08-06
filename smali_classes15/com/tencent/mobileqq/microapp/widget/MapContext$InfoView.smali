.class Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/microapp/widget/MapContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "InfoView"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Landroid/widget/TextView;

.field final synthetic b:Lcom/tencent/mobileqq/microapp/widget/MapContext;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/microapp/widget/MapContext;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->b:Lcom/tencent/mobileqq/microapp/widget/MapContext;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->a:Landroid/widget/TextView;

    .line 27
    .line 28
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v0, -0x2

    .line 31
    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->a:Landroid/widget/TextView;

    .line 38
    .line 39
    const/high16 p2, -0x1000000

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    const/high16 p2, 0x41400000    # 12.0f

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52
    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->a:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    move-object/from16 v4, p8

    .line 8
    .line 9
    sget-object v5, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x3

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    invoke-interface {v5, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    const/16 v9, 0x9

    .line 23
    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    aput-object v0, v9, v10

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    aput-object v1, v9, v10

    .line 31
    .line 32
    aput-object p2, v9, v8

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v9, v7

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v9, v1

    .line 46
    .line 47
    aput-object p5, v9, v6

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v9, v1

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    aput-object p7, v9, v1

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    aput-object v4, v9, v1

    .line 62
    .line 63
    invoke-interface {v5, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->a:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->a:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :catch_0
    :cond_1
    const/4 v1, 0x0

    .line 88
    cmpl-float v1, v2, v1

    .line 89
    .line 90
    if-lez v1, :cond_2

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->a:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 95
    .line 96
    .line 97
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    cmpg-float v1, p4, v1

    .line 100
    .line 101
    if-gez v1, :cond_3

    .line 102
    .line 103
    const/high16 v1, 0x40000000    # 2.0f

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move/from16 v1, p4

    .line 107
    .line 108
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->b:Lcom/tencent/mobileqq/microapp/widget/MapContext;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/microapp/widget/MapContext;->a(Lcom/tencent/mobileqq/microapp/widget/MapContext;)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    mul-float/2addr v2, v1

    .line 115
    const/high16 v1, 0x3f000000    # 0.5f

    .line 116
    .line 117
    add-float/2addr v2, v1

    .line 118
    float-to-int v1, v2

    .line 119
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    :try_start_1
    invoke-static/range {p5 .. p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    goto :goto_1

    .line 130
    :catch_1
    :cond_4
    const/4 v2, -0x1

    .line 131
    :goto_1
    move v9, v2

    .line 132
    new-instance v2, Lcom/tencent/mobileqq/microapp/widget/e;

    .line 133
    .line 134
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/16 v12, 0xff

    .line 138
    .line 139
    int-to-float v13, v1

    .line 140
    move-object v8, v2

    .line 141
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/microapp/widget/e;-><init>(ILandroid/graphics/Paint$Style;FIF)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->a:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    if-lez v3, :cond_5

    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->a:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 154
    .line 155
    .line 156
    :cond_5
    const-string/jumbo v1, "left"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->a:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    const-string/jumbo v1, "right"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->a:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_2
    const-string/jumbo v1, "center"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/MapContext$InfoView;->a:Landroid/widget/TextView;

    .line 195
    .line 196
    const/16 v2, 0x11

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 199
    .line 200
    .line 201
    :cond_8
    return-void
.end method
