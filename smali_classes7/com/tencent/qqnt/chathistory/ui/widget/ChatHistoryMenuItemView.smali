.class public Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$g;,
        Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$e;,
        Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$d;,
        Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$e;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$g;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$f;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Landroid/content/res/ColorStateList;

.field private h:Landroid/content/res/ColorStateList;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;[I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->d:I

    .line 41
    .line 42
    array-length p2, p4

    .line 43
    iput p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->e:I

    .line 44
    .line 45
    invoke-direct {p0, p4}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->b([I)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private b([I)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget v3, p1, v2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->i:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->i:Landroid/widget/TextView;

    .line 12
    .line 13
    const/16 p2, 0x11

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->i:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    const/high16 v0, 0x41600000    # 14.0f

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->i:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->f:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const/4 p2, -0x1

    .line 36
    const/4 v0, -0x2

    .line 37
    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const/high16 p2, 0x42200000    # 40.0f

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/high16 v0, 0x41400000    # 12.0f

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v1, p2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->i:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->i:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611d7

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->f:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f061182

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->h:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    return-void
.end method

.method private e(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->d()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->m:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->m:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->m:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->d:I

    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$e;->a(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->C:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->e:I

    .line 43
    .line 44
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->E:Ljava/util/ArrayList;

    .line 48
    .line 49
    move p2, v1

    .line 50
    :goto_0
    iget v2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->e:I

    .line 51
    .line 52
    if-ge p2, v2, :cond_0

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$d;

    .line 55
    .line 56
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v2, p1, v3, p0}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->E:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->C:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget v4, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->d:I

    .line 73
    .line 74
    rem-int v4, p2, v4

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$e;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 p2, p2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->d:I

    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->C:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->h:Landroid/content/res/ColorStateList;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {p1, p2, p3, v2}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$g;->a(Landroid/content/Context;ILjava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->D:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance p2, Landroid/view/View;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    new-instance p3, Landroid/view/View;

    .line 110
    .line 111
    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    .line 116
    const/4 v2, -0x2

    .line 117
    const/high16 v3, 0x41200000    # 10.0f

    .line 118
    .line 119
    invoke-direct {p1, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    invoke-direct {p1, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->m:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    move p1, v1

    .line 139
    :goto_1
    iget p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->d:I

    .line 140
    .line 141
    add-int/lit8 v2, p2, -0x1

    .line 142
    .line 143
    if-ge p1, v2, :cond_1

    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->m:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->C:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->m:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->D:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 p1, p1, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->m:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->C:Ljava/util/ArrayList;

    .line 177
    .line 178
    sub-int/2addr p2, v0

    .line 179
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->m:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    iget p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->e:I

    .line 194
    .line 195
    if-ge v1, p1, :cond_4

    .line 196
    .line 197
    if-nez v1, :cond_2

    .line 198
    .line 199
    add-int/lit8 p2, v1, 0x1

    .line 200
    .line 201
    if-ge p2, p1, :cond_2

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->E:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Landroid/widget/TextView;

    .line 210
    .line 211
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->E:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Landroid/view/View;

    .line 218
    .line 219
    new-instance p3, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$a;

    .line 220
    .line 221
    invoke-direct {p3, p0, p1}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$a;-><init>(Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;Landroid/widget/TextView;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p2, p3}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 229
    .line 230
    if-ne v1, p1, :cond_3

    .line 231
    .line 232
    add-int/lit8 p1, v1, -0x1

    .line 233
    .line 234
    if-ltz p1, :cond_3

    .line 235
    .line 236
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->E:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Landroid/widget/TextView;

    .line 243
    .line 244
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->E:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Landroid/view/View;

    .line 251
    .line 252
    new-instance p3, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$b;

    .line 253
    .line 254
    invoke-direct {p3, p0, p1}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$b;-><init>(Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;Landroid/widget/TextView;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p2, p3}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->E:Ljava/util/ArrayList;

    .line 262
    .line 263
    add-int/lit8 p2, v1, -0x1

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Landroid/widget/TextView;

    .line 270
    .line 271
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->E:Ljava/util/ArrayList;

    .line 272
    .line 273
    add-int/lit8 p3, v1, 0x1

    .line 274
    .line 275
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Landroid/widget/TextView;

    .line 280
    .line 281
    iget-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->E:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    check-cast p3, Landroid/view/View;

    .line 288
    .line 289
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$c;

    .line 290
    .line 291
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$c;-><init>(Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 292
    .line 293
    .line 294
    invoke-static {p3, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 295
    .line 296
    .line 297
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->F:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->F:Ljava/util/ArrayList;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->F:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->F:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$f;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->E:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$f;->a(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
