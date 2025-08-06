.class Lcom/tencent/mobileqq/signature/SignatureShopControl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/signature/SignatureShopControl;->B(ZLj43/d;ILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lj43/d;

.field final synthetic f:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

.field final synthetic this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;ZLj43/d;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->e:Lj43/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->f:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->d:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->i(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->i(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->e:Lj43/d;

    .line 41
    .line 42
    iget v0, v0, Lj43/d;->c:I

    .line 43
    .line 44
    const-string/jumbo v1, "\u4fdd\u5b58\u5e76\u53d1\u5e03"

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    :cond_3
    :goto_0
    move-object v0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const/16 v2, 0x7d2

    .line 52
    .line 53
    if-ne v0, v2, :cond_5

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->f:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 67
    .line 68
    iget v2, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->price:I

    .line 69
    .line 70
    div-int/lit8 v2, v2, 0x64

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "\u5143\u8d2d\u4e70\u5e76\u53d1\u5e03"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const/16 v2, 0xfa2

    .line 87
    .line 88
    if-ne v0, v2, :cond_6

    .line 89
    .line 90
    const-string/jumbo v0, "\u5f00\u901a\u4f1a\u5458\u5e76\u53d1\u5e03"

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    const/16 v2, 0x138a

    .line 95
    .line 96
    if-ne v0, v2, :cond_7

    .line 97
    .line 98
    const-string/jumbo v0, "\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458\u5e76\u53d1\u5e03"

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    const/16 v2, 0x1772

    .line 103
    .line 104
    if-ne v0, v2, :cond_8

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_8
    const/16 v2, 0x36b2

    .line 108
    .line 109
    if-ne v0, v2, :cond_9

    .line 110
    .line 111
    const-string/jumbo v0, "\u7eed\u8d39\u8d85\u7ea7\u4f1a\u5458\u5e76\u53d1\u5e03"

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_9
    const/16 v2, 0x3a9a

    .line 116
    .line 117
    if-ne v0, v2, :cond_3

    .line 118
    .line 119
    const-string/jumbo v0, "\u7eed\u8d39\u4f1a\u5458\u5e76\u53d1\u5e03"

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 123
    .line 124
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->i(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/4 v5, -0x1

    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    const/high16 v6, -0x1000000

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_a
    move v6, v5

    .line 147
    :goto_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_c

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->h(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/Button;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    const v2, 0x7f082b05

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_b
    const v2, 0x7f082b04

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->h(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/Button;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->h(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/Button;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const v2, 0x7f082b08

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 197
    .line 198
    invoke-static {v1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->h(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/Button;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string/jumbo v2, "#915B23"

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    .line 211
    .line 212
    :goto_4
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->h(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/Button;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->i(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->h(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/Button;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Lcom/tencent/mobileqq/signature/SignatureShopControl$10$a;

    .line 237
    .line 238
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl$10$a;-><init>(Lcom/tencent/mobileqq/signature/SignatureShopControl$10;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method
