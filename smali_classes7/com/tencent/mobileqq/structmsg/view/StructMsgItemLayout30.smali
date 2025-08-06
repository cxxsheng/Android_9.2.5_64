.class public Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;
.super Lcom/tencent/mobileqq/structmsg/view/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30$TailTextView;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static bridge synthetic H(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;->I(Landroid/widget/LinearLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I(Landroid/widget/LinearLayout;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    check-cast v3, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    if-ge v1, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/16 v5, 0x8

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    sub-int/2addr v1, v4

    .line 50
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method private J(Landroid/content/Context;Ljava/util/List;)Landroid/widget/TextView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;)",
            "Landroid/widget/TextView;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30$TailTextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30$TailTextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-le p1, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    sub-int/2addr p1, v1

    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 26
    .line 27
    instance-of p2, p1, Lcom/tencent/mobileqq/structmsg/b;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/structmsg/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x10

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v0
.end method

.method private K(Landroid/widget/LinearLayout;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;->I(Landroid/widget/LinearLayout;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30$a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30$a;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;Landroid/widget/LinearLayout;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method


# virtual methods
.method protected F(Landroid/content/res/Resources;ILcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v2, v4

    .line 18
    .line 19
    aput-object p1, v2, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    if-ne p2, v1, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    :cond_1
    int-to-float p2, v2

    .line 46
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method protected G(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    move v5, v4

    .line 36
    :goto_0
    if-ge v4, v2, :cond_6

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    instance-of v7, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    move-object v7, v6

    .line 51
    check-cast v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 52
    .line 53
    iget-object v8, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    invoke-virtual {v8}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->hasTSum()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/tencent/mobileqq/structmsg/b;->u()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const v8, 0x7f1261ad

    .line 73
    .line 74
    .line 75
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    move v7, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v7, v3

    .line 88
    :goto_1
    if-eqz v7, :cond_2

    .line 89
    .line 90
    move v5, v9

    .line 91
    :cond_2
    instance-of v7, v6, Lcom/tencent/mobileqq/structmsg/view/d;

    .line 92
    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    instance-of v7, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 97
    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    instance-of v7, v6, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 101
    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    :cond_4
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    :goto_2
    if-nez v5, :cond_7

    .line 111
    .line 112
    new-instance p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 113
    .line 114
    const v2, 0x7f12619f

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 130
    .line 131
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_3
    const-string/jumbo v2, "34"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/b;->M(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "12"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/b;->I(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "2"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/b;->J(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 153
    .line 154
    iput-object v4, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 174
    .line 175
    instance-of v4, v1, Lcom/tencent/mobileqq/structmsg/b;

    .line 176
    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    move-object v4, v1

    .line 180
    check-cast v4, Lcom/tencent/mobileqq/structmsg/b;

    .line 181
    .line 182
    const-string/jumbo v5, "26"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/structmsg/b;->M(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v5, "#777777"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/structmsg/b;->H(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/structmsg/b;->I(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/structmsg/b;->J(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 201
    .line 202
    iput-object v4, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "Layout30"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f071462

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const v2, 0x7f071463

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const v7, 0x7f071461

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/4 v8, -0x2

    .line 62
    const/4 v9, 0x1

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, -0x1

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    instance-of v12, v4, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz v12, :cond_1

    .line 70
    .line 71
    move-object v1, v4

    .line 72
    check-cast v1, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroid/widget/TextView;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance v4, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-direct {v12, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 101
    .line 102
    .line 103
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    invoke-direct {v13, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v1, v2, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v6, v3, v2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;->J(Landroid/content/Context;Ljava/util/List;)Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const v7, 0x7f0a6647

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_2

    .line 131
    .line 132
    const v7, 0x7f084b86

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const v7, 0x7f084c4f

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1, v10, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 143
    .line 144
    .line 145
    const/high16 v1, 0x41500000    # 13.0f

    .line 146
    .line 147
    invoke-virtual {v2, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x10

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 153
    .line 154
    .line 155
    const v1, 0x7f06064d

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v0, v1, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 170
    .line 171
    const/high16 v7, 0x41f00000    # 30.0f

    .line 172
    .line 173
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-direct {v1, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 178
    .line 179
    .line 180
    iput v10, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 181
    .line 182
    iput v10, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    move-object v1, v4

    .line 194
    move-object v4, v2

    .line 195
    move-object v2, v12

    .line 196
    :goto_1
    iget-object v7, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;->G(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    const-string/jumbo v14, "summary"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v15, "title"

    .line 214
    .line 215
    .line 216
    if-ne v12, v13, :cond_9

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    const/4 v13, 0x0

    .line 223
    :goto_2
    if-ge v13, v12, :cond_10

    .line 224
    .line 225
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    move-object/from16 v9, v16

    .line 230
    .line 231
    check-cast v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 232
    .line 233
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 234
    .line 235
    iput-object v8, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 236
    .line 237
    instance-of v8, v9, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 238
    .line 239
    if-eqz v8, :cond_3

    .line 240
    .line 241
    move-object v8, v9

    .line 242
    check-cast v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    iget v10, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 249
    .line 250
    invoke-virtual {v8, v11, v10}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 251
    .line 252
    .line 253
    :cond_3
    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v9, v3, v8, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-nez v8, :cond_4

    .line 262
    .line 263
    return-object v2

    .line 264
    :cond_4
    const/high16 v10, 0x41200000    # 10.0f

    .line 265
    .line 266
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 267
    .line 268
    .line 269
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    move/from16 v17, v12

    .line 272
    .line 273
    const/4 v11, -0x2

    .line 274
    const/4 v12, -0x1

    .line 275
    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 276
    .line 277
    .line 278
    if-lez v13, :cond_5

    .line 279
    .line 280
    invoke-virtual {v6, v0, v13, v9}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;->F(Landroid/content/res/Resources;ILcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 285
    .line 286
    :cond_5
    iget-object v10, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-eqz v11, :cond_6

    .line 293
    .line 294
    invoke-virtual {v8, v12}, Landroid/view/View;->setId(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_6
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_7

    .line 303
    .line 304
    invoke-virtual {v8, v12}, Landroid/view/View;->setId(I)V

    .line 305
    .line 306
    .line 307
    :cond_7
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-eqz v10, :cond_8

    .line 312
    .line 313
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 317
    .line 318
    move/from16 v12, v17

    .line 319
    .line 320
    const/4 v8, -0x2

    .line 321
    const/4 v9, 0x1

    .line 322
    const/4 v11, -0x1

    .line 323
    goto :goto_2

    .line 324
    :cond_9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    const/4 v10, 0x0

    .line 332
    :goto_4
    if-ge v10, v8, :cond_10

    .line 333
    .line 334
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    check-cast v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 339
    .line 340
    iget-object v11, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 341
    .line 342
    iput-object v11, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 343
    .line 344
    instance-of v11, v9, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 345
    .line 346
    if-eqz v11, :cond_a

    .line 347
    .line 348
    move-object v11, v9

    .line 349
    check-cast v11, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 350
    .line 351
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    iget v13, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 356
    .line 357
    invoke-virtual {v11, v12, v13}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 358
    .line 359
    .line 360
    :cond_a
    const/4 v11, 0x0

    .line 361
    invoke-virtual {v9, v3, v11, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    if-nez v11, :cond_b

    .line 366
    .line 367
    return-object v2

    .line 368
    :cond_b
    const/high16 v12, 0x41200000    # 10.0f

    .line 369
    .line 370
    invoke-static {v12, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 371
    .line 372
    .line 373
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 374
    .line 375
    const/4 v3, -0x1

    .line 376
    const/4 v12, -0x2

    .line 377
    invoke-direct {v13, v3, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 378
    .line 379
    .line 380
    if-lez v10, :cond_c

    .line 381
    .line 382
    invoke-virtual {v6, v0, v10, v9}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;->F(Landroid/content/res/Resources;ILcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)I

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    iput v12, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 387
    .line 388
    :cond_c
    iget-object v12, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v16

    .line 394
    if-eqz v16, :cond_d

    .line 395
    .line 396
    invoke-virtual {v11, v3}, Landroid/view/View;->setId(I)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_d
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    if-eqz v12, :cond_e

    .line 405
    .line 406
    invoke-virtual {v11, v3}, Landroid/view/View;->setId(I)V

    .line 407
    .line 408
    .line 409
    :cond_e
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-eqz v12, :cond_f

    .line 414
    .line 415
    invoke-virtual {v9, v11}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    :cond_f
    invoke-virtual {v2, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    add-int/lit8 v10, v10, 0x1

    .line 422
    .line 423
    move-object/from16 v3, p1

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_10
    invoke-direct {v6, v2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout30;->K(Landroid/widget/LinearLayout;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-lez v0, :cond_11

    .line 436
    .line 437
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 438
    .line 439
    const/4 v3, 0x1

    .line 440
    sub-int/2addr v0, v3

    .line 441
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 446
    .line 447
    instance-of v2, v0, Lcom/tencent/mobileqq/structmsg/b;

    .line 448
    .line 449
    if-eqz v2, :cond_11

    .line 450
    .line 451
    check-cast v0, Lcom/tencent/mobileqq/structmsg/b;

    .line 452
    .line 453
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    :cond_11
    return-object v1
.end method
