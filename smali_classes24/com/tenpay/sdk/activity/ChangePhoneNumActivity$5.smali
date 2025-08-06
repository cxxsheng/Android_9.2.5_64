.class Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 5

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    instance-of p2, p1, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move-object p2, p1

    .line 8
    check-cast p2, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tenpay/sdk/view/ClearableEditText;->manageClearButton()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "input_method"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x3

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const v3, 0x7f082409

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p2, v0, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    aget-object v0, v4, v0

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 95
    .line 96
    invoke-static {v4}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    aget-object v1, v4, v1

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    aget-object v4, v4, v2

    .line 117
    .line 118
    invoke-virtual {v3, v0, v1, p2, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 122
    .line 123
    invoke-static {p2}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 132
    .line 133
    invoke-static {p2}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 138
    .line 139
    invoke-static {v3}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    aget-object v0, v3, v0

    .line 148
    .line 149
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    aget-object v1, v3, v1

    .line 160
    .line 161
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    aget-object v2, v3, v2

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-virtual {p2, v0, v1, v3, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    :goto_0
    new-instance p2, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5$1;

    .line 178
    .line 179
    invoke-direct {p2, p0, p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5$1;-><init>(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    const-wide/16 v0, 0xc8

    .line 183
    .line 184
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    instance-of p2, p1, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 189
    .line 190
    if-eqz p2, :cond_4

    .line 191
    .line 192
    check-cast p1, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/ClearableEditText;->removeClearButton()V

    .line 195
    .line 196
    .line 197
    :cond_4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Cg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_5

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_5

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->Dg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const/16 p2, 0x8

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_1
    return-void
.end method
