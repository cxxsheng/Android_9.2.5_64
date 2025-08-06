.class public Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;,
        Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/widget/RadioGroup;

.field private e:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/View;II)V
    .locals 4

    .line 1
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const p1, 0x7f0a11de

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/RadioGroup;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;->d:Landroid/widget/RadioGroup;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/util/List;ILcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;)Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;",
            ">;I",
            "Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;",
            ")",
            "Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-gtz v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    const/high16 v3, 0x42100000    # 36.0f

    .line 22
    .line 23
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/high16 v4, 0x43160000    # 150.0f

    .line 28
    .line 29
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const v6, 0x7f0d1687

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v6, 0x7f0a0bac

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 52
    .line 53
    const v7, 0x7f0a11de

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Landroid/widget/RadioGroup;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/16 v9, 0x4e

    .line 64
    .line 65
    move-object v11, v2

    .line 66
    move v10, v8

    .line 67
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const/4 v13, 0x1

    .line 72
    if-ge v10, v12, :cond_2

    .line 73
    .line 74
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    check-cast v12, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;

    .line 79
    .line 80
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    const v15, 0x7f0d1686

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14, v15, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    check-cast v14, Landroid/widget/RadioButton;

    .line 92
    .line 93
    iget-object v15, v12, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v10}, Landroid/view/View;->setId(I)V

    .line 102
    .line 103
    .line 104
    move/from16 v12, p2

    .line 105
    .line 106
    if-ne v10, v12, :cond_1

    .line 107
    .line 108
    invoke-virtual {v14, v13}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 109
    .line 110
    .line 111
    move-object v11, v14

    .line 112
    :cond_1
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    const/4 v15, -0x1

    .line 115
    const/4 v2, -0x2

    .line 116
    invoke-direct {v13, v15, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v14, v10, v13}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    add-int/2addr v9, v3

    .line 123
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/high16 v1, 0x43960000    # 300.0f

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-le v9, v2, :cond_3

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    :cond_3
    if-eqz v11, :cond_4

    .line 140
    .line 141
    new-instance v1, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$1;

    .line 142
    .line 143
    invoke-direct {v1, v11, v6}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$1;-><init>(Landroid/widget/RadioButton;Lcom/tencent/mobileqq/widget/BounceScrollView;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 150
    .line 151
    invoke-direct {v1, v0, v5, v4, v9}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    .line 152
    .line 153
    .line 154
    const v0, 0x7f130029

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 161
    .line 162
    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v13}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v13}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v0, p3

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;->b(Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_5
    :goto_1
    move-object v0, v2

    .line 181
    return-object v0
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;->e:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;

    .line 17
    .line 18
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupCheckedBefore(Landroid/widget/RadioGroup;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/RadioButton;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;->e:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, p2, v0}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;->a(ILcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupChecked(Landroid/widget/RadioGroup;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
