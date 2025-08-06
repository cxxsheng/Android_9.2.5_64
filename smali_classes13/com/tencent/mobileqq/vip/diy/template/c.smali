.class public Lcom/tencent/mobileqq/vip/diy/template/c;
.super Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vip/diy/template/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lorg/json/JSONObject;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;-><init>(Landroid/app/Activity;Lorg/json/JSONObject;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/high16 p2, 0x40400000    # 3.0f

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->n:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected a(Lorg/json/JSONObject;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    aput-object p4, v3, v2

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "type"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "DIYProfileTemplate.ProfileTemplateBase"

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    iget v4, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->l:I

    .line 46
    .line 47
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->j:Landroid/app/Activity;

    .line 61
    .line 62
    const/high16 v6, 0x43960000    # 300.0f

    .line 63
    .line 64
    invoke-static {v5, v6}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    float-to-int p3, p3

    .line 85
    iget-object v6, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->j:Landroid/app/Activity;

    .line 86
    .line 87
    const/high16 v7, 0x41b80000    # 23.0f

    .line 88
    .line 89
    invoke-static {v6, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    add-int/2addr p3, v6

    .line 94
    iget-object v6, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->j:Landroid/app/Activity;

    .line 95
    .line 96
    const/high16 v7, 0x42200000    # 40.0f

    .line 97
    .line 98
    invoke-static {v6, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    new-instance v5, Lcom/tencent/mobileqq/vip/diy/template/c$a;

    .line 107
    .line 108
    invoke-direct {v5, p3, v6}, Lcom/tencent/mobileqq/vip/diy/template/c$a;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->m(Ljava/lang/String;Lcom/tencent/image/DownloadParams$DecodeHandler;)Lcom/tencent/image/URLDrawable;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    if-eqz p1, :cond_2

    .line 120
    .line 121
    new-instance p3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, " bind title icon is null!"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_0
    if-eqz p4, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-nez p3, :cond_4

    .line 160
    .line 161
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->l(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    if-eqz p1, :cond_5

    .line 170
    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo p1, " bind arrow icon is null!"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-virtual {p4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_1
    return-void
.end method

.method public g(Landroid/app/Activity;)Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const v2, 0x7f0d1a54

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public o(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->i:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    const v1, 0x7f0d1a5e

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "map_key_qzone"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public x(Lorg/json/JSONObject;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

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
    const/4 v4, 0x7

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v4, p1

    .line 29
    .line 30
    aput-object p5, v4, v3

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    aput-object p6, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->l:I

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    instance-of v0, p3, Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    check-cast p3, Landroid/widget/TextView;

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->l:I

    .line 53
    .line 54
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of v0, p3, Lcom/tencent/widget/SingleLineTextView;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    check-cast p3, Lcom/tencent/widget/SingleLineTextView;

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->l:I

    .line 65
    .line 66
    invoke-virtual {p3, v0}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    const/4 p3, 0x0

    .line 70
    if-eqz p4, :cond_5

    .line 71
    .line 72
    const/high16 v0, 0x41c80000    # 25.0f

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->b(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 83
    .line 84
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85
    .line 86
    invoke-virtual {p4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->l(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    if-eqz p2, :cond_7

    .line 111
    .line 112
    if-eqz p5, :cond_7

    .line 113
    .line 114
    iget-object p4, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->j:Landroid/app/Activity;

    .line 115
    .line 116
    const/high16 v0, 0x40c00000    # 6.0f

    .line 117
    .line 118
    invoke-static {p4, v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->j:Landroid/app/Activity;

    .line 123
    .line 124
    const/high16 v3, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-static {v0, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->j:Landroid/app/Activity;

    .line 131
    .line 132
    invoke-static {v4, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    iput p4, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 143
    .line 144
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 145
    .line 146
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 147
    .line 148
    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    const/high16 p4, 0x41700000    # 15.0f

    .line 152
    .line 153
    invoke-virtual {p2, v1, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    iget-object p3, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->j:Landroid/app/Activity;

    .line 167
    .line 168
    const/high16 v0, 0x43960000    # 300.0f

    .line 169
    .line 170
    invoke-static {p3, v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    float-to-int p2, p2

    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->j:Landroid/app/Activity;

    .line 192
    .line 193
    const/high16 v1, 0x41b80000    # 23.0f

    .line 194
    .line 195
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    add-int/2addr p2, v0

    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->j:Landroid/app/Activity;

    .line 201
    .line 202
    const/high16 v1, 0x42200000    # 40.0f

    .line 203
    .line 204
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    new-instance p3, Lcom/tencent/mobileqq/vip/diy/template/c$a;

    .line 213
    .line 214
    invoke-direct {p3, p2, v0}, Lcom/tencent/mobileqq/vip/diy/template/c$a;-><init>(II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p4, p3}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->m(Ljava/lang/String;Lcom/tencent/image/DownloadParams$DecodeHandler;)Lcom/tencent/image/URLDrawable;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p5, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    invoke-virtual {p5, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    const/16 p2, 0x8

    .line 232
    .line 233
    invoke-virtual {p5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    :cond_7
    :goto_2
    if-eqz p6, :cond_8

    .line 237
    .line 238
    const/high16 p2, 0x41200000    # 10.0f

    .line 239
    .line 240
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->b(F)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    invoke-virtual {p6, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1, p6}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->s(Lorg/json/JSONObject;Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    return-void
.end method
