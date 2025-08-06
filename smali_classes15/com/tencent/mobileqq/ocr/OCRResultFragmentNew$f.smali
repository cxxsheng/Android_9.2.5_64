.class Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Tg(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$f;->d:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    return v1

    .line 29
    :cond_0
    check-cast v1, Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v6, v0, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew$f;->d:Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;

    .line 40
    .line 41
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    float-to-int v7, v7

    .line 46
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;->Kg(Lcom/tencent/mobileqq/ocr/OCRResultFragmentNew;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-ne v3, v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    float-to-int v7, v7

    .line 61
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    float-to-int v8, v8

    .line 66
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    sub-int/2addr v7, v9

    .line 71
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    sub-int/2addr v8, v9

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    add-int/2addr v7, v9

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    add-int/2addr v8, v9

    .line 86
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineWidth(I)F

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    int-to-float v7, v7

    .line 99
    cmpg-float v10, v7, v10

    .line 100
    .line 101
    if-gtz v10, :cond_2

    .line 102
    .line 103
    invoke-virtual {v9, v8, v7}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const-class v8, Landroid/text/style/ClickableSpan;

    .line 108
    .line 109
    invoke-interface {v6, v7, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, [Landroid/text/style/ClickableSpan;

    .line 114
    .line 115
    array-length v7, v6

    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    aget-object v4, v6, v4

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const-string/jumbo v7, "dc00898"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v9, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v10, "0X80082E3"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v11, "0X80082E3"

    .line 137
    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const-string/jumbo v14, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v15, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v16, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v17, ""

    .line 151
    .line 152
    .line 153
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move v4, v5

    .line 157
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 158
    .line 159
    return v5

    .line 160
    :cond_3
    if-ne v3, v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_4

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const-string/jumbo v5, "dc00898"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v7, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v8, "0X80082E2"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v9, "0X80082E2"

    .line 182
    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const-string/jumbo v12, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v13, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v14, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v15, ""

    .line 196
    .line 197
    .line 198
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    return v1
.end method
