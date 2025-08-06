.class public Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;
.super Lcom/tencent/mobileqq/adapter/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "g"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field D:Landroid/view/View$OnClickListener;

.field public E:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:[I

.field public G:[Ljava/lang/String;

.field public H:I

.field public I:I

.field private J:Z

.field final synthetic K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->mh(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v2

    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->nh(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v3

    iget-object v4, p1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->Q:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;-><init>(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Z)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Z)V
    .locals 5

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/adapter/e;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Z)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    aput-object p2, v4, v3

    const/4 p1, 0x3

    aput-object p3, v4, p1

    const/4 p1, 0x4

    aput-object p4, v4, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g$a;-><init>(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->D:Landroid/view/View$OnClickListener;

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    new-array p1, v2, [I

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->F:[I

    new-array p1, v2, [Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->G:[Ljava/lang/String;

    .line 8
    iput v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->H:I

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->I:I

    .line 10
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->J:Z

    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/e;->d:Landroid/graphics/Bitmap;

    return-void
.end method

.method private j(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "em_kl_contact_people_unit"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "user_type"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "user_id"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public configDividerView(Landroid/view/View;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->F:[I

    .line 18
    .line 19
    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-gez p2, :cond_1

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    neg-int p2, p2

    .line 28
    add-int/lit8 p2, p2, -0x1

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->G:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v0, v0

    .line 33
    if-ge p2, v0, :cond_7

    .line 34
    .line 35
    if-gez p2, :cond_2

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    instance-of v0, p1, Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {}, Lcom/tencent/util/QUITokenResUtil;->useQUIToken()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    const v3, 0x7f083670

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-boolean v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeDefaultCache:Z

    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->bh(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2, v5, v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->ch(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2, v5, v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSimple(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const v2, 0x20ffffff

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    :goto_0
    const v2, 0x7f084ae5

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {p1, v0, v1, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->G:[Ljava/lang/String;

    .line 124
    .line 125
    aget-object p2, v0, p2

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->dh(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const v0, 0x7f0615de

    .line 141
    .line 142
    .line 143
    const v1, 0x7f0611d7

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 158
    .line 159
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->eh(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p2, v5, v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSimple(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/util/QUITokenResUtil;->useQUIToken()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_7

    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 176
    .line 177
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->fh(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p2, v5, v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_6

    .line 186
    .line 187
    const/4 p2, -0x1

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    const/high16 p2, -0x1000000

    .line 190
    .line 191
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_3
    return-void
.end method

.method protected f(Lcom/tencent/mobileqq/adapter/k;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/adapter/e;->f(Lcom/tencent/mobileqq/adapter/k;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v1, v0, [I

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->F:[I

    .line 25
    .line 26
    new-array v1, v0, [Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->G:[Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->J:Z

    .line 31
    .line 32
    return-void
.end method

.method public getCount()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->F:[I

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->J:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->G:[Ljava/lang/String;

    .line 37
    .line 38
    array-length v3, v2

    .line 39
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    aget-object v2, v2, v3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->F:[I

    .line 52
    .line 53
    array-length v2, v1

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    aget v1, v1, v2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v1, v0

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    :cond_2
    :goto_0
    return v1
.end method

.method public getDividerLayout()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const v0, 0x7f0d0b12

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0d0b14

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->F:[I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    neg-int v0, v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->G:[Ljava/lang/String;

    .line 35
    .line 36
    aget-object v2, v2, v0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->F:[I

    .line 45
    .line 46
    aget v0, v2, v0

    .line 47
    .line 48
    sub-int/2addr p1, v0

    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;

    .line 56
    .line 57
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v8, 0x9

    .line 16
    .line 17
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    new-array v5, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v5, v7

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    aput-object v7, v5, v6

    .line 32
    .line 33
    aput-object p2, v5, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v4, v5, v3

    .line 37
    .line 38
    invoke-interface {v1, v8, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/view/View;

    .line 43
    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    move-object v8, v1

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->F:[I

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 58
    .line 59
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->Wg(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const v9, 0x7f0d0d5d

    .line 68
    .line 69
    .line 70
    const v10, 0x7f0d0d5e

    .line 71
    .line 72
    .line 73
    invoke-static {v9, v10}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-virtual {v8, v9, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    new-instance v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;

    .line 82
    .line 83
    invoke-direct {v9}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;-><init>()V

    .line 84
    .line 85
    .line 86
    const/16 v10, 0x73

    .line 87
    .line 88
    iput v10, v9, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 89
    .line 90
    const v10, 0x7f0a29c8

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 98
    .line 99
    iput-object v10, v9, Lcom/tencent/mobileqq/adapter/k;->h:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 100
    .line 101
    const v10, 0x7f0a0c47

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object v10, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->m:Landroid/widget/ImageView;

    .line 111
    .line 112
    const v10, 0x7f0a6982

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object v10, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->F:Landroid/widget/TextView;

    .line 122
    .line 123
    const v10, 0x7f0a44d7

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object v10, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->C:Landroid/widget/TextView;

    .line 133
    .line 134
    const v10, 0x7f0a44c6

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object v10, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->E:Landroid/widget/TextView;

    .line 144
    .line 145
    const v10, 0x7f0a44e1

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object v10, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->D:Landroid/widget/TextView;

    .line 155
    .line 156
    const v10, 0x7f0a6984

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object v10, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->G:Landroid/widget/TextView;

    .line 166
    .line 167
    const v10, 0x7f0a71a6

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object v10, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->H:Landroid/widget/TextView;

    .line 177
    .line 178
    const v10, 0x7f0a44d4

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    iput-object v10, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->I:Landroid/view/View;

    .line 186
    .line 187
    const v10, 0x7f0a0c2f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Landroid/widget/ImageView;

    .line 195
    .line 196
    iput-object v10, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->J:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v10, v9, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 202
    .line 203
    instance-of v11, v10, Lcom/tencent/widget/ThemeImageView;

    .line 204
    .line 205
    if-eqz v11, :cond_2

    .line 206
    .line 207
    check-cast v10, Lcom/tencent/widget/ThemeImageView;

    .line 208
    .line 209
    invoke-virtual {v10, v7}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    move-object v9, v8

    .line 218
    check-cast v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;

    .line 219
    .line 220
    move-object/from16 v8, p2

    .line 221
    .line 222
    :cond_2
    :goto_0
    const/16 v10, 0x8

    .line 223
    .line 224
    const-string/jumbo v11, ""

    .line 225
    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    if-gez v1, :cond_a

    .line 229
    .line 230
    add-int/2addr v1, v6

    .line 231
    neg-int v1, v1

    .line 232
    sub-int/2addr v1, v6

    .line 233
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->G:[Ljava/lang/String;

    .line 236
    .line 237
    aget-object v14, v14, v1

    .line 238
    .line 239
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    check-cast v13, Ljava/util/List;

    .line 244
    .line 245
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->F:[I

    .line 246
    .line 247
    aget v1, v14, v1

    .line 248
    .line 249
    sub-int v1, v2, v1

    .line 250
    .line 251
    sub-int/2addr v1, v6

    .line 252
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;

    .line 257
    .line 258
    iput-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->i:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;

    .line 259
    .line 260
    iget-object v13, v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 261
    .line 262
    iget-wide v13, v13, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 263
    .line 264
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    iput-object v13, v9, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v13, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->I:Landroid/view/View;

    .line 271
    .line 272
    if-eqz v13, :cond_3

    .line 273
    .line 274
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    :cond_3
    iget-object v13, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->H:Landroid/widget/TextView;

    .line 278
    .line 279
    if-eqz v13, :cond_4

    .line 280
    .line 281
    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    :cond_4
    iget-object v13, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->F:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object v13, v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 290
    .line 291
    iget-object v13, v13, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v14, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->F:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    iget-object v13, v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 299
    .line 300
    iget-wide v13, v13, Lcom/tencent/mobileqq/data/PublicAccountInfo;->certifiedGrade:J

    .line 301
    .line 302
    const-wide/16 v15, 0x0

    .line 303
    .line 304
    cmp-long v13, v13, v15

    .line 305
    .line 306
    if-lez v13, :cond_6

    .line 307
    .line 308
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 309
    .line 310
    iget-object v14, v13, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->X:Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    if-nez v14, :cond_5

    .line 313
    .line 314
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    const v15, 0x7f08200f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    iput-object v14, v13, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->X:Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 328
    .line 329
    iget-object v13, v13, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->X:Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    const/high16 v14, 0x41700000    # 15.0f

    .line 332
    .line 333
    invoke-static {v14}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    invoke-static {v14}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    invoke-virtual {v13, v7, v7, v15, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 342
    .line 343
    .line 344
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 345
    .line 346
    iget-object v13, v13, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->X:Landroid/graphics/drawable/Drawable;

    .line 347
    .line 348
    sget-object v14, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setThemeFilter(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_5
    iget-object v13, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->F:Landroid/widget/TextView;

    .line 354
    .line 355
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 356
    .line 357
    iget-object v14, v14, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->X:Landroid/graphics/drawable/Drawable;

    .line 358
    .line 359
    invoke-virtual {v13, v12, v12, v14, v12}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_6
    iget-object v13, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->F:Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-virtual {v13, v12, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 366
    .line 367
    .line 368
    :goto_1
    iget-object v13, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->G:Landroid/widget/TextView;

    .line 369
    .line 370
    iget-object v14, v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 371
    .line 372
    iget-object v14, v14, Lcom/tencent/mobileqq/data/PublicAccountInfo;->summary:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    iget-object v13, v9, Lcom/tencent/mobileqq/adapter/k;->h:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 378
    .line 379
    iget-object v14, v9, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v13, v6, v14}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->w(ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v13, v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 385
    .line 386
    iget v13, v13, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 387
    .line 388
    if-ne v13, v3, :cond_7

    .line 389
    .line 390
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 391
    .line 392
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->Xg(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v13, v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 397
    .line 398
    invoke-virtual {v13}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    const/16 v14, 0x400

    .line 403
    .line 404
    invoke-static {v3, v13, v14}, Lcom/tencent/biz/eqq/CrmUtils;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    goto :goto_2

    .line 409
    :cond_7
    move v3, v7

    .line 410
    :goto_2
    const/4 v13, -0x2

    .line 411
    const/4 v14, -0x1

    .line 412
    if-eqz v3, :cond_8

    .line 413
    .line 414
    iget-object v15, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->m:Landroid/widget/ImageView;

    .line 415
    .line 416
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 417
    .line 418
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v15, v14, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object v6, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->m:Landroid/widget/ImageView;

    .line 426
    .line 427
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 428
    .line 429
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v6, v13, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->m:Landroid/widget/ImageView;

    .line 435
    .line 436
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->D:Landroid/view/View$OnClickListener;

    .line 437
    .line 438
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->m:Landroid/widget/ImageView;

    .line 442
    .line 443
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_8
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->m:Landroid/widget/ImageView;

    .line 448
    .line 449
    invoke-virtual {v1, v14, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->m:Landroid/widget/ImageView;

    .line 453
    .line 454
    invoke-virtual {v1, v13, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->m:Landroid/widget/ImageView;

    .line 458
    .line 459
    invoke-virtual {v1, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->m:Landroid/widget/ImageView;

    .line 463
    .line 464
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    :goto_3
    if-nez v3, :cond_9

    .line 468
    .line 469
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->J:Landroid/widget/ImageView;

    .line 470
    .line 471
    invoke-virtual {v1, v14, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->J:Landroid/widget/ImageView;

    .line 475
    .line 476
    invoke-virtual {v1, v13, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->J:Landroid/widget/ImageView;

    .line 480
    .line 481
    invoke-virtual {v1, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->J:Landroid/widget/ImageView;

    .line 485
    .line 486
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    :cond_9
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->E:Landroid/widget/TextView;

    .line 490
    .line 491
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->C:Landroid/widget/TextView;

    .line 495
    .line 496
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->D:Landroid/widget/TextView;

    .line 500
    .line 501
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 505
    .line 506
    if-eqz v1, :cond_d

    .line 507
    .line 508
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->F:Landroid/widget/TextView;

    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v8, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    const/4 v1, 0x1

    .line 518
    invoke-virtual {v8, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_a
    iput-object v12, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->i:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;

    .line 526
    .line 527
    iput-object v11, v9, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 528
    .line 529
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->I:Landroid/view/View;

    .line 530
    .line 531
    if-eqz v3, :cond_b

    .line 532
    .line 533
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    :cond_b
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->H:Landroid/widget/TextView;

    .line 537
    .line 538
    if-nez v3, :cond_c

    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_c
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->G:[Ljava/lang/String;

    .line 542
    .line 543
    aget-object v1, v3, v1

    .line 544
    .line 545
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->H:Landroid/widget/TextView;

    .line 550
    .line 551
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 552
    .line 553
    .line 554
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->H:Landroid/widget/TextView;

    .line 555
    .line 556
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 557
    .line 558
    .line 559
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->H:Landroid/widget/TextView;

    .line 560
    .line 561
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    iget-object v5, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->H:Landroid/widget/TextView;

    .line 566
    .line 567
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    iget-object v6, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->H:Landroid/widget/TextView;

    .line 572
    .line 573
    invoke-virtual {v6, v3, v5, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 574
    .line 575
    .line 576
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 577
    .line 578
    if-eqz v3, :cond_d

    .line 579
    .line 580
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$h;->H:Landroid/widget/TextView;

    .line 581
    .line 582
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 583
    .line 584
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->Yg(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    const v6, 0x7f120cba

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    const/4 v6, 0x1

    .line 596
    new-array v6, v6, [Ljava/lang/Object;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    aput-object v1, v6, v7

    .line 603
    .line 604
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    :cond_d
    :goto_4
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 612
    .line 613
    invoke-direct {v0, v8, v1}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :goto_5
    move-object v3, v8

    .line 617
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->getItemId(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v5

    .line 625
    move/from16 v2, p1

    .line 626
    .line 627
    move-object/from16 v4, p3

    .line 628
    .line 629
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 630
    .line 631
    .line 632
    return-object v8
.end method

.method protected h()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->W:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_f

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->W:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x5a

    .line 49
    .line 50
    const/16 v3, 0x41

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const-string/jumbo v5, "#"

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-eqz v1, :cond_8

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;

    .line 64
    .line 65
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;->b:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v7, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_1
    move-object v6, v5

    .line 84
    :goto_2
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-gt v3, v4, :cond_4

    .line 89
    .line 90
    if-le v4, v2, :cond_5

    .line 91
    .line 92
    :cond_4
    const/16 v2, 0x61

    .line 93
    .line 94
    if-gt v2, v4, :cond_6

    .line 95
    .line 96
    const/16 v2, 0x7a

    .line 97
    .line 98
    if-gt v4, v2, :cond_6

    .line 99
    .line 100
    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    :goto_3
    if-gt v3, v2, :cond_a

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/util/List;

    .line 164
    .line 165
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 166
    .line 167
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->Qg(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Ljava/util/Comparator;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v1, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 172
    .line 173
    .line 174
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v7, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    int-to-char v3, v3

    .line 186
    goto :goto_3

    .line 187
    :cond_a
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/util/List;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 200
    .line 201
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->Qg(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Ljava/util/Comparator;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_b
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    new-array v0, v0, [I

    .line 227
    .line 228
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->F:[I

    .line 229
    .line 230
    array-length v0, v0

    .line 231
    new-array v0, v0, [Ljava/lang/String;

    .line 232
    .line 233
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->G:[Ljava/lang/String;

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->F:[I

    .line 246
    .line 247
    array-length v2, v1

    .line 248
    if-nez v2, :cond_c

    .line 249
    .line 250
    return-void

    .line 251
    :cond_c
    aput v4, v1, v4

    .line 252
    .line 253
    move v1, v6

    .line 254
    :goto_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->F:[I

    .line 255
    .line 256
    array-length v3, v2

    .line 257
    if-ge v1, v3, :cond_d

    .line 258
    .line 259
    aget v3, v2, v1

    .line 260
    .line 261
    add-int/lit8 v5, v1, -0x1

    .line 262
    .line 263
    aget v5, v2, v5

    .line 264
    .line 265
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    add-int/2addr v5, v7

    .line 282
    add-int/2addr v5, v6

    .line 283
    add-int/2addr v3, v5

    .line 284
    aput v3, v2, v1

    .line 285
    .line 286
    add-int/lit8 v1, v1, 0x1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->E:Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_e

    .line 304
    .line 305
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->G:[Ljava/lang/String;

    .line 306
    .line 307
    add-int/lit8 v2, v4, 0x1

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/String;

    .line 314
    .line 315
    aput-object v3, v1, v4

    .line 316
    .line 317
    move v4, v2

    .line 318
    goto :goto_5

    .line 319
    :cond_e
    iput-boolean v6, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->J:Z

    .line 320
    .line 321
    :cond_f
    :goto_6
    return-void
.end method

.method public i(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->G:[Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->G:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    aget-object v2, v2, v0

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v1

    .line 48
    :goto_1
    if-ltz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->F:[I

    .line 51
    .line 52
    aget p1, p1, v0

    .line 53
    .line 54
    return p1

    .line 55
    :cond_3
    return v1
.end method

.method public isDividerView(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->F:[I

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    return p1
.end method

.method public needHideDivider(Landroid/view/View;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget-boolean p1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeDefaultCache:Z

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->Zg(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->K:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->ah(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSimple(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x1

    .line 56
    return p1

    .line 57
    :cond_2
    :goto_0
    return p2
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/adapter/e;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-nez p2, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
