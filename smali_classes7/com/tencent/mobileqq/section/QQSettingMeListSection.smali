.class public final Lcom/tencent/mobileqq/section/QQSettingMeListSection;
.super Lcom/tencent/biz/richframework/part/adapter/section/Section;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
        "Lcom/tencent/mobileqq/adapter/u;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0012\u0010\r\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014J*\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011H\u0014R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010\'\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/section/QQSettingMeListSection;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "Lcom/tencent/mobileqq/adapter/u;",
        "Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;",
        "bizBean",
        "",
        "q",
        "",
        "s",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "t",
        "Landroid/view/ViewGroup;",
        "d",
        "Landroid/view/ViewGroup;",
        "rootView",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "rightText",
        "Landroid/widget/ImageView;",
        "f",
        "Landroid/widget/ImageView;",
        "leftIcon",
        "Lcom/tencent/mobileqq/redtouch/RedTouchTextView;",
        "h",
        "Lcom/tencent/mobileqq/redtouch/RedTouchTextView;",
        "title",
        "i",
        "Landroid/view/View;",
        "itemContainer",
        "<init>",
        "()V",
        "drawer-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/redtouch/RedTouchTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic o(Lcom/tencent/mobileqq/section/a;Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->r(Lcom/tencent/mobileqq/section/a;Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/w;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->d:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const-class v3, Lcom/tencent/mobileqq/section/a;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/section/a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/section/a;->H6()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    move v5, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v3

    .line 34
    :goto_0
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->d:Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v6, Lcom/tencent/mobileqq/utils/em;->a:Lcom/tencent/mobileqq/utils/em;

    .line 42
    .line 43
    sget-object v7, Lcom/tencent/mobileqq/utils/DrawerUtils;->a:Lcom/tencent/mobileqq/utils/DrawerUtils;

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/tencent/mobileqq/utils/DrawerUtils;->d()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/utils/em;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->d:Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v6, Lcom/tencent/mobileqq/utils/em;->a:Lcom/tencent/mobileqq/utils/em;

    .line 63
    .line 64
    const v7, 0x7f083073

    .line 65
    .line 66
    .line 67
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/fa;->c(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/utils/em;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->d:Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->d:Landroid/view/ViewGroup;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    new-instance v5, Lcom/tencent/mobileqq/section/b;

    .line 91
    .line 92
    invoke-direct {v5, v1, p1}, Lcom/tencent/mobileqq/section/b;-><init>(Lcom/tencent/mobileqq/section/a;Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->f:Landroid/widget/ImageView;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/DrawerUtils;->l(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->h()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    const v1, 0x7f0611b0

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fa;->a(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->f:Landroid/widget/ImageView;

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->h:Lcom/tencent/mobileqq/redtouch/RedTouchTextView;

    .line 126
    .line 127
    const-string/jumbo v2, ""

    .line 128
    .line 129
    .line 130
    if-nez v1, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->s()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_9

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->s()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;->a:Ljava/lang/CharSequence;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_9
    move-object v5, v2

    .line 147
    :goto_3
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    iget-object v1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->h:Lcom/tencent/mobileqq/redtouch/RedTouchTextView;

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/redtouch/RedTouchTextView;->setUseRedTouchTextColorFromConfig(Z)V

    .line 155
    .line 156
    .line 157
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->h:Lcom/tencent/mobileqq/redtouch/RedTouchTextView;

    .line 158
    .line 159
    if-eqz v1, :cond_b

    .line 160
    .line 161
    sget-object v5, Lcom/tencent/mobileqq/utils/em;->a:Lcom/tencent/mobileqq/utils/em;

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/tencent/mobileqq/utils/em;->c()Landroid/content/res/ColorStateList;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->s()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;->b:Ljava/lang/CharSequence;

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_c
    move-object v1, v4

    .line 180
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const/16 v5, 0x8

    .line 185
    .line 186
    if-nez v1, :cond_10

    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->e:Landroid/widget/TextView;

    .line 189
    .line 190
    if-nez v1, :cond_d

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->s()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;->b:Ljava/lang/CharSequence;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    :goto_6
    iget-object v1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->e:Landroid/widget/TextView;

    .line 203
    .line 204
    if-nez v1, :cond_e

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_e
    sget-object v2, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->p()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const-string/jumbo v7, "bizBean.redDotId"

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->c(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_f

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_f
    move v5, v3

    .line 227
    :goto_7
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_10
    iget-object v1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->e:Landroid/widget/TextView;

    .line 232
    .line 233
    if-nez v1, :cond_11

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    :goto_8
    iget-object v1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->e:Landroid/widget/TextView;

    .line 240
    .line 241
    if-nez v1, :cond_12

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_12
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    :goto_9
    iget-object v1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->d:Landroid/view/ViewGroup;

    .line 248
    .line 249
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->s(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;)Ljava/lang/CharSequence;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-class v5, Landroid/widget/Button;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->d:Landroid/view/ViewGroup;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/qqsettingme/w;->h(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->h:Lcom/tencent/mobileqq/redtouch/RedTouchTextView;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/qqsettingme/w;->f(Lcom/tencent/mobileqq/redtouch/RedTouchTextView;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->C(Lcom/tencent/mobileqq/activity/qqsettingme/w;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_19

    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->h:Lcom/tencent/mobileqq/redtouch/RedTouchTextView;

    .line 284
    .line 285
    if-eqz v1, :cond_19

    .line 286
    .line 287
    if-eqz v1, :cond_13

    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 290
    .line 291
    .line 292
    :cond_13
    iget-object v1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->i:Landroid/view/View;

    .line 293
    .line 294
    if-nez v1, :cond_14

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_14
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    :goto_a
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 301
    .line 302
    const/4 v2, -0x2

    .line 303
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 304
    .line 305
    .line 306
    const/16 v5, 0x13

    .line 307
    .line 308
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 309
    .line 310
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 311
    .line 312
    invoke-direct {v6, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 313
    .line 314
    .line 315
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 316
    .line 317
    iget-object v2, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->i:Landroid/view/View;

    .line 318
    .line 319
    instance-of v5, v2, Landroid/widget/FrameLayout;

    .line 320
    .line 321
    if-eqz v5, :cond_15

    .line 322
    .line 323
    move-object v4, v2

    .line 324
    check-cast v4, Landroid/widget/FrameLayout;

    .line 325
    .line 326
    :cond_15
    if-eqz v4, :cond_16

    .line 327
    .line 328
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 329
    .line 330
    .line 331
    :cond_16
    new-instance v2, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 332
    .line 333
    iget-object v4, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->d:Landroid/view/ViewGroup;

    .line 334
    .line 335
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const-string/jumbo v5, "rootView!!.context"

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v5, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->i:Landroid/view/View;

    .line 349
    .line 350
    invoke-direct {v2, v4, v5}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 351
    .line 352
    .line 353
    iget-object v4, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->h:Lcom/tencent/mobileqq/redtouch/RedTouchTextView;

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    if-eqz v4, :cond_17

    .line 357
    .line 358
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    int-to-float v4, v4

    .line 363
    goto :goto_b

    .line 364
    :cond_17
    move v4, v5

    .line 365
    :goto_b
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->w0(F)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iget-object v4, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->h:Lcom/tencent/mobileqq/redtouch/RedTouchTextView;

    .line 370
    .line 371
    if-eqz v4, :cond_18

    .line 372
    .line 373
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    int-to-float v5, v4

    .line 378
    :cond_18
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->n0(F)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const v4, 0x800015

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->m0(I)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->r0(Landroid/widget/FrameLayout$LayoutParams;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->s()Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->p0(Landroid/widget/FrameLayout$LayoutParams;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v2, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$RedTouchAssembleType;->ALL_REDTOUCH:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$RedTouchAssembleType;

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->u0(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$RedTouchAssembleType;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->q0(Z)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->p()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->s0(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/qqsettingme/w;->e(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Lmqq/util/WeakReference;

    .line 423
    .line 424
    iget-object v2, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->e:Landroid/widget/TextView;

    .line 425
    .line 426
    invoke-direct {v0, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    new-instance v2, Lmqq/util/WeakReference;

    .line 430
    .line 431
    invoke-direct {v2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    new-instance p1, Lcom/tencent/mobileqq/section/QQSettingMeListSection$bindNormalBiz$3;

    .line 435
    .line 436
    invoke-direct {p1, v2, v0}, Lcom/tencent/mobileqq/section/QQSettingMeListSection$bindNormalBiz$3;-><init>(Lmqq/util/WeakReference;Lmqq/util/WeakReference;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->setNotifyRedBadgeUpdate(Lkotlin/jvm/functions/Function1;)V

    .line 440
    .line 441
    .line 442
    :cond_19
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/section/a;Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$bizBean"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "it"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "bizBean.pluginID"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p2, p1}, Lcom/tencent/mobileqq/section/a;->C(Landroid/view/View;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->s()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->s()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;->a:Ljava/lang/CharSequence;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->s()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;->b:Ljava/lang/CharSequence;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v2

    .line 33
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ", "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->s()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean$b;->b:Ljava/lang/CharSequence;

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "stringBuilder.toString()"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/adapter/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->t(Lcom/tencent/mobileqq/adapter/u;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->d:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const v1, 0x7f0a15ab

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p1, v0

    .line 40
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->e:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->d:Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const v1, 0x7f0a15ad

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/redtouch/RedTouchTextView;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object p1, v0

    .line 57
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->h:Lcom/tencent/mobileqq/redtouch/RedTouchTextView;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->d:Landroid/view/ViewGroup;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const v1, 0x7f0a15a8

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object p1, v0

    .line 74
    :goto_2
    iput-object p1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->f:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->d:Landroid/view/ViewGroup;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    const v0, 0x7f0a15a7

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v0, p1

    .line 88
    check-cast v0, Landroid/widget/FrameLayout;

    .line 89
    .line 90
    :cond_4
    iput-object v0, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->i:Landroid/view/View;

    .line 91
    .line 92
    return-void
.end method

.method protected t(Lcom/tencent/mobileqq/adapter/u;ILjava/util/List;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/adapter/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/adapter/u;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/adapter/u;->a()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->d:Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->q(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/section/QQSettingMeListSection;->d:Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 p2, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_2
    return-void
.end method
