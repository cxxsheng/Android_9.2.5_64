.class public Lcom/tencent/mobileqq/richstatus/comment/spannable/a;
.super Landroid/text/method/BaseMovementMethod;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Landroid/text/style/BackgroundColorSpan;

.field private e:[Landroid/text/style/ClickableSpan;

.field private f:Z


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/text/method/BaseMovementMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v0, "CommentMovementMethod"

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->a:Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->f:Z

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->c:I

    .line 46
    .line 47
    iput p2, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->b:I

    .line 48
    .line 49
    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->f:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->f:Z

    .line 24
    .line 25
    return v0
.end method

.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-int v0, v0

    .line 41
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    float-to-int v3, v3

    .line 46
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v0, v4

    .line 51
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-int/2addr v3, v4

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/2addr v0, v4

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    add-int/2addr v3, v4

    .line 66
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v0, v0

    .line 75
    invoke-virtual {v4, v3, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-class v3, Landroid/text/style/ClickableSpan;

    .line 80
    .line 81
    invoke-interface {p2, v0, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->e:[Landroid/text/style/ClickableSpan;

    .line 88
    .line 89
    array-length v0, v0

    .line 90
    if-lez v0, :cond_1

    .line 91
    .line 92
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->a(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->e:[Landroid/text/style/ClickableSpan;

    .line 96
    .line 97
    aget-object v0, v0, v2

    .line 98
    .line 99
    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->e:[Landroid/text/style/ClickableSpan;

    .line 104
    .line 105
    aget-object v1, v1, v2

    .line 106
    .line 107
    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {p2, v0, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->c:I

    .line 117
    .line 118
    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->d:Landroid/text/style/BackgroundColorSpan;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->e:[Landroid/text/style/ClickableSpan;

    .line 124
    .line 125
    aget-object v1, v1, v2

    .line 126
    .line 127
    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->e:[Landroid/text/style/ClickableSpan;

    .line 132
    .line 133
    aget-object v2, v3, v2

    .line 134
    .line 135
    invoke-interface {p2, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/16 v3, 0x21

    .line 140
    .line 141
    invoke-interface {p2, v0, v1, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->a(Z)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->b:I

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    const v3, 0x7f061733

    .line 155
    .line 156
    .line 157
    if-ne v0, v1, :cond_4

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->e:[Landroid/text/style/ClickableSpan;

    .line 160
    .line 161
    array-length v1, v0

    .line 162
    if-lez v1, :cond_3

    .line 163
    .line 164
    aget-object v0, v0, v2

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->d:Landroid/text/style/BackgroundColorSpan;

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    invoke-interface {p2, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    const/4 v1, 0x2

    .line 184
    if-ne v0, v1, :cond_5

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->d:Landroid/text/style/BackgroundColorSpan;

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    invoke-interface {p2, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 195
    .line 196
    .line 197
    :goto_0
    invoke-static {p1, p2, p3}, Landroid/text/method/Touch;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    return p1
.end method
