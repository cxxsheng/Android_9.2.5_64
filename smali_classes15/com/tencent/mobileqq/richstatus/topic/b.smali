.class public Lcom/tencent/mobileqq/richstatus/topic/b;
.super Landroid/text/method/LinkMovementMethod;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static c:Lcom/tencent/mobileqq/richstatus/topic/b;


# instance fields
.field a:Lcom/tencent/mobileqq/text/ITopic;

.field b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/richstatus/topic/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getInstance()Landroid/text/method/MovementMethod;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/topic/b;->c:Lcom/tencent/mobileqq/richstatus/topic/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/richstatus/topic/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/richstatus/topic/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/richstatus/topic/b;->c:Lcom/tencent/mobileqq/richstatus/topic/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/richstatus/topic/b;->c:Lcom/tencent/mobileqq/richstatus/topic/b;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/topic/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x2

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
    const/4 v2, 0x3

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v0, v3, :cond_1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-ne v0, v2, :cond_b

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    float-to-int v4, v4

    .line 45
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    float-to-int v5, v5

    .line 50
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    sub-int/2addr v4, v6

    .line 55
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    sub-int/2addr v5, v6

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    add-int/2addr v4, v6

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    add-int/2addr v5, v6

    .line 70
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    int-to-float v4, v4

    .line 79
    invoke-virtual {v6, v5, v4}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const-class v5, Lcom/tencent/mobileqq/text/ITopic;

    .line 84
    .line 85
    invoke-interface {p2, v4, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, [Lcom/tencent/mobileqq/text/ITopic;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v6, 0x0

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    new-array v5, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    aput-object v7, v5, v6

    .line 105
    .line 106
    array-length v7, v4

    .line 107
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    aput-object v7, v5, v3

    .line 112
    .line 113
    const-string/jumbo v7, "onTouch action[%d] links=[%d]"

    .line 114
    .line 115
    .line 116
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string/jumbo v7, "StateColorMovementMethod"

    .line 121
    .line 122
    .line 123
    invoke-static {v7, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    array-length v1, v4

    .line 127
    const/4 v5, 0x0

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    iput-boolean v6, p0, Lcom/tencent/mobileqq/richstatus/topic/b;->b:Z

    .line 131
    .line 132
    aget-object p2, v4, v6

    .line 133
    .line 134
    if-ne v0, v3, :cond_4

    .line 135
    .line 136
    iget-object p3, p0, Lcom/tencent/mobileqq/richstatus/topic/b;->a:Lcom/tencent/mobileqq/text/ITopic;

    .line 137
    .line 138
    if-eqz p3, :cond_3

    .line 139
    .line 140
    invoke-interface {p3, p1, v6}, Lcom/tencent/mobileqq/text/ITopic;->setPressed(Landroid/view/View;Z)V

    .line 141
    .line 142
    .line 143
    iput-object v5, p0, Lcom/tencent/mobileqq/richstatus/topic/b;->a:Lcom/tencent/mobileqq/text/ITopic;

    .line 144
    .line 145
    :cond_3
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/text/ITopic;->onClick(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    if-nez v0, :cond_5

    .line 150
    .line 151
    invoke-interface {p2, p1, v3}, Lcom/tencent/mobileqq/text/ITopic;->setPressed(Landroid/view/View;Z)V

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/topic/b;->a:Lcom/tencent/mobileqq/text/ITopic;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    if-ne v0, v2, :cond_6

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/topic/b;->a:Lcom/tencent/mobileqq/text/ITopic;

    .line 160
    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    invoke-interface {p2, p1, v6}, Lcom/tencent/mobileqq/text/ITopic;->setPressed(Landroid/view/View;Z)V

    .line 164
    .line 165
    .line 166
    iput-object v5, p0, Lcom/tencent/mobileqq/richstatus/topic/b;->a:Lcom/tencent/mobileqq/text/ITopic;

    .line 167
    .line 168
    :cond_6
    :goto_0
    return v3

    .line 169
    :cond_7
    if-ne v0, v3, :cond_8

    .line 170
    .line 171
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/topic/b;->b:Z

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    iput-boolean v6, p0, Lcom/tencent/mobileqq/richstatus/topic/b;->b:Z

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    if-nez v0, :cond_9

    .line 182
    .line 183
    iput-boolean v3, p0, Lcom/tencent/mobileqq/richstatus/topic/b;->b:Z

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_9
    if-ne v0, v2, :cond_a

    .line 187
    .line 188
    iput-boolean v6, p0, Lcom/tencent/mobileqq/richstatus/topic/b;->b:Z

    .line 189
    .line 190
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/topic/b;->a:Lcom/tencent/mobileqq/text/ITopic;

    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    invoke-interface {v0, p1, v6}, Lcom/tencent/mobileqq/text/ITopic;->setPressed(Landroid/view/View;Z)V

    .line 195
    .line 196
    .line 197
    iput-object v5, p0, Lcom/tencent/mobileqq/richstatus/topic/b;->a:Lcom/tencent/mobileqq/text/ITopic;

    .line 198
    .line 199
    :cond_b
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    return p1
.end method
