.class Lcom/tencent/mobileqq/search/view/p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/view/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private final D:[Landroid/widget/TextView;

.field private final E:[Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:I

.field private I:I

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private P:Ljava/lang/String;

.field private final Q:[Ljava/lang/String;

.field private final R:[Ljava/lang/String;

.field private S:I

.field private T:I

.field private U:Ljava/lang/String;

.field protected V:Lcom/tencent/mobileqq/search/presenter/i$d;

.field private d:Landroid/content/Context;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->D:[Landroid/widget/TextView;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/view/View;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->E:[Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->H:I

    .line 15
    .line 16
    new-array v1, v0, [Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->Q:[Ljava/lang/String;

    .line 19
    .line 20
    new-array v0, v0, [Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->R:[Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/p$a;->d:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/search/view/p$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/view/p$a;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "param_force_internal_browser"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "url"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->d:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/activity/WebAccelerator;->s(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private h(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "RichTemplateOneSearchResultView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, -0x14120b

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "setImageUrl "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v3, Ljava/net/URL;

    .line 36
    .line 37
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 41
    .line 42
    invoke-direct {v6, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 46
    .line 47
    invoke-direct {v7, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-static/range {v3 .. v8}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "setImageUrl error "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 94
    .line 95
    invoke-direct {p1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method


# virtual methods
.method b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->K:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/p$a;->h:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->h:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->L:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/p$a;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->i:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->J:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->J:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/search/view/p$a;->e:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/search/view/p$a;->h(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->e:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->M:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->F:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->F:Landroid/view/View;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/p$a;->N:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object v1, v2

    .line 80
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->F:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->M:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->f:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/view/p$a;->h(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->F:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->f:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->N:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->m:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->m:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->N:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->N:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->m:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :goto_5
    move v0, v3

    .line 150
    :goto_6
    const/4 v1, 0x3

    .line 151
    if-ge v0, v1, :cond_8

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->Q:[Ljava/lang/String;

    .line 154
    .line 155
    aget-object v1, v1, v0

    .line 156
    .line 157
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->D:[Landroid/widget/TextView;

    .line 164
    .line 165
    aget-object v1, v1, v0

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->D:[Landroid/widget/TextView;

    .line 171
    .line 172
    aget-object v1, v1, v0

    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/p$a;->Q:[Ljava/lang/String;

    .line 175
    .line 176
    aget-object v2, v2, v0

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->D:[Landroid/widget/TextView;

    .line 182
    .line 183
    aget-object v1, v1, v0

    .line 184
    .line 185
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->E:[Landroid/view/View;

    .line 189
    .line 190
    aget-object v1, v1, v0

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->D:[Landroid/widget/TextView;

    .line 197
    .line 198
    aget-object v1, v1, v0

    .line 199
    .line 200
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->E:[Landroid/view/View;

    .line 204
    .line 205
    aget-object v1, v1, v0

    .line 206
    .line 207
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    :goto_7
    iget v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->H:I

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    if-ne v1, v2, :cond_7

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->E:[Landroid/view/View;

    .line 216
    .line 217
    aget-object v1, v1, v0

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/p$a;->d:Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const v5, 0x7f0614da

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->E:[Landroid/view/View;

    .line 237
    .line 238
    aget-object v1, v1, v0

    .line 239
    .line 240
    const v2, -0x14120b

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 244
    .line 245
    .line 246
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->G:Landroid/view/View;

    .line 250
    .line 251
    new-instance v1, Lcom/tencent/mobileqq/search/view/p$a$c;

    .line 252
    .line 253
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/view/p$a$c;-><init>(Lcom/tencent/mobileqq/search/view/p$a;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method e(Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    const-string/jumbo v0, "serverdata"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    instance-of v2, v0, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v2, v0, Lorg/json/JSONObject;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Lorg/json/JSONObject;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string/jumbo v0, "appid"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->I:I

    .line 58
    .line 59
    const-string/jumbo v0, "thumbnail"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->J:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "title"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->K:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v0, "sub_title"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->L:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v0, "bg_pic_url"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->M:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v0, "bg_main_btn_text"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->N:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v0, "bg_main_btn_url"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->P:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v0, "bottom_btn_list"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move v3, v1

    .line 127
    :goto_1
    if-ge v3, v2, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    const/4 v5, 0x3

    .line 136
    if-ge v3, v5, :cond_2

    .line 137
    .line 138
    iget-object v5, p0, Lcom/tencent/mobileqq/search/view/p$a;->Q:[Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v6, "bottom_btn_text"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    aput-object v6, v5, v3

    .line 148
    .line 149
    iget-object v5, p0, Lcom/tencent/mobileqq/search/view/p$a;->R:[Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v6, "bottom_btn_url"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    aput-object v4, v5, v3

    .line 159
    .line 160
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const-string/jumbo v0, "extradata"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    const-string/jumbo v0, "entry"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->S:I

    .line 180
    .line 181
    const-string/jumbo v0, "match"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->T:I

    .line 189
    .line 190
    const-string/jumbo v0, "keyword"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->U:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v0, "nightmode"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iput p1, p0, Lcom/tencent/mobileqq/search/view/p$a;->H:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catch_0
    move-exception p1

    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "initData error "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const-string/jumbo v0, "RichTemplateOneSearchResultView"

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x2

    .line 242
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    :goto_2
    return-void
.end method

.method f(Landroid/view/View;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const v0, 0x7f0a29d3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    const v0, 0x7f0a08a1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/ImageView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->f:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v0, 0x7f0a3c41

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->h:Landroid/widget/TextView;

    .line 35
    .line 36
    const v0, 0x7f0a13e2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->i:Landroid/widget/TextView;

    .line 46
    .line 47
    const v0, 0x7f0a369d

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->m:Landroid/widget/TextView;

    .line 57
    .line 58
    const v0, 0x7f0a369e

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->D:[Landroid/widget/TextView;

    .line 70
    .line 71
    const v1, 0x7f0a0bcd

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/TextView;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->D:[Landroid/widget/TextView;

    .line 84
    .line 85
    const v1, 0x7f0a0bce

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/TextView;

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    aput-object v1, v0, v3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->D:[Landroid/widget/TextView;

    .line 98
    .line 99
    const v1, 0x7f0a0bcf

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroid/widget/TextView;

    .line 107
    .line 108
    const/4 v4, 0x2

    .line 109
    aput-object v1, v0, v4

    .line 110
    .line 111
    const v0, 0x7f0a08a2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->F:Landroid/view/View;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->E:[Landroid/view/View;

    .line 121
    .line 122
    const v1, 0x7f0a0955

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    aput-object v1, v0, v2

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->E:[Landroid/view/View;

    .line 132
    .line 133
    const v1, 0x7f0a0957

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    aput-object v1, v0, v3

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->E:[Landroid/view/View;

    .line 143
    .line 144
    const v1, 0x7f0a0956

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    aput-object v1, v0, v4

    .line 152
    .line 153
    const v0, 0x7f0a0bd2

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->G:Landroid/view/View;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->e:Landroid/widget/ImageView;

    .line 163
    .line 164
    instance-of v1, v0, Lcom/tencent/widget/ThemeImageView;

    .line 165
    .line 166
    if-eqz v1, :cond_0

    .line 167
    .line 168
    check-cast v0, Lcom/tencent/widget/ThemeImageView;

    .line 169
    .line 170
    sget v1, Lcom/tencent/widget/ThemeImageWrapper;->MODE_OTHER:I

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ThemeImageView;->setMaskShape(I)V

    .line 173
    .line 174
    .line 175
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->f:Landroid/widget/ImageView;

    .line 176
    .line 177
    instance-of v1, v0, Lcom/tencent/widget/ThemeImageView;

    .line 178
    .line 179
    if-eqz v1, :cond_1

    .line 180
    .line 181
    check-cast v0, Lcom/tencent/widget/ThemeImageView;

    .line 182
    .line 183
    sget v1, Lcom/tencent/widget/ThemeImageWrapper;->MODE_OTHER:I

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ThemeImageView;->setMaskShape(I)V

    .line 186
    .line 187
    .line 188
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->D:[Landroid/widget/TextView;

    .line 189
    .line 190
    array-length v1, v0

    .line 191
    move v3, v2

    .line 192
    :goto_0
    if-ge v3, v1, :cond_3

    .line 193
    .line 194
    aget-object v4, v0, v3

    .line 195
    .line 196
    if-eqz v4, :cond_2

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const v6, 0x7f0611d0

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_3
    const v0, 0x7f0a3aef

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;

    .line 223
    .line 224
    iput v2, v0, Lcom/tencent/mobileqq/armap/map/RoundCorneredFrameLayout;->d:I

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    .line 232
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 233
    .line 234
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->f:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Lcom/tencent/mobileqq/search/view/p$a$a;

    .line 246
    .line 247
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/view/p$a$a;-><init>(Lcom/tencent/mobileqq/search/view/p$a;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lcom/tencent/mobileqq/search/view/p$a$b;

    .line 254
    .line 255
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/view/p$a$b;-><init>(Lcom/tencent/mobileqq/search/view/p$a;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    return-void
.end method

.method g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->I:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->J:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->K:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->L:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->M:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->N:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->P:Ljava/lang/String;

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->H:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->S:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->T:I

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->U:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    const/4 v2, 0x3

    .line 26
    if-ge v0, v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/p$a;->Q:[Ljava/lang/String;

    .line 29
    .line 30
    aput-object v1, v2, v0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/p$a;->R:[Ljava/lang/String;

    .line 33
    .line 34
    aput-object v1, v2, v0

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method protected i(Lcom/tencent/mobileqq/search/presenter/i$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/p$a;->V:Lcom/tencent/mobileqq/search/presenter/i$d;

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a08a2

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->P:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    :goto_0
    move v9, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const v1, 0x7f0a0bcd

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->R:[Ljava/lang/String;

    .line 31
    .line 32
    aget-object v0, v0, v4

    .line 33
    .line 34
    move v9, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const v1, 0x7f0a0bce

    .line 37
    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->R:[Ljava/lang/String;

    .line 42
    .line 43
    aget-object v0, v0, v2

    .line 44
    .line 45
    move v9, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const v1, 0x7f0a0bcf

    .line 48
    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->R:[Ljava/lang/String;

    .line 53
    .line 54
    aget-object v0, v0, v3

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    move v9, v4

    .line 60
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/search/view/p$a;->T:I

    .line 61
    .line 62
    if-ne v1, v2, :cond_4

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    iget v5, p0, Lcom/tencent/mobileqq/search/view/p$a;->S:I

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const-string/jumbo v7, "0X8009D2D"

    .line 69
    .line 70
    .line 71
    iget v8, p0, Lcom/tencent/mobileqq/search/view/p$a;->I:I

    .line 72
    .line 73
    iget-object v10, p0, Lcom/tencent/mobileqq/search/view/p$a;->U:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/search/report/c;->h(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 v4, 0x0

    .line 80
    iget v5, p0, Lcom/tencent/mobileqq/search/view/p$a;->S:I

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const-string/jumbo v7, "0X8009D41"

    .line 84
    .line 85
    .line 86
    iget v8, p0, Lcom/tencent/mobileqq/search/view/p$a;->I:I

    .line 87
    .line 88
    iget-object v10, p0, Lcom/tencent/mobileqq/search/view/p$a;->U:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/search/report/c;->h(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    if-eqz v0, :cond_9

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string/jumbo v2, "RichTemplateOneSearchResultView"

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "onClick "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    const-string/jumbo v1, "http"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/view/p$a;->d(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/search/view/p$a;->d:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v1, v4, v0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "wrong url "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/view/p$a;->d(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a;->V:Lcom/tencent/mobileqq/search/presenter/i$d;

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/presenter/i$d;->onAction()V

    .line 195
    .line 196
    .line 197
    :cond_a
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
