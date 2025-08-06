.class Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$c;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGlobalLayout()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$c;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Ag(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$c;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$c;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 60
    .line 61
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    sub-int/2addr v2, v0

    .line 70
    sub-int v0, v1, v2

    .line 71
    .line 72
    div-int/lit8 v1, v1, 0x3

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    const/4 v3, 0x0

    .line 76
    if-le v0, v1, :cond_2

    .line 77
    .line 78
    move v0, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v0, v3

    .line 81
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$c;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    instance-of v0, v1, Landroid/widget/EditText;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    move-object v0, v1

    .line 98
    check-cast v0, Landroid/widget/EditText;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 101
    .line 102
    .line 103
    :cond_3
    instance-of v0, v1, Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    check-cast v1, Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/ClearableEditText;->setClearButtonVisible(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    if-eqz v0, :cond_8

    .line 114
    .line 115
    instance-of v0, v1, Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    move-object v0, v1

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Bg()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_5

    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$c;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;

    .line 129
    .line 130
    invoke-static {v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Dg(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$c;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;

    .line 141
    .line 142
    invoke-static {v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Dg(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v5, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$c;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;

    .line 147
    .line 148
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const v6, 0x7f06153d

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Cg(Z)Z

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-lez v4, :cond_6

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/ClearableEditText;->setClearButtonVisible(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/ClearableEditText;->setClearButtonVisible(Z)V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_1
    instance-of v0, v1, Landroid/widget/EditText;

    .line 197
    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    check-cast v1, Landroid/widget/EditText;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 203
    .line 204
    .line 205
    :cond_8
    :goto_2
    return-void
.end method
