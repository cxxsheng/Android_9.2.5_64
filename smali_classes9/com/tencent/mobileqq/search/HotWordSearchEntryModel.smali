.class public Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;
.super Lcom/tencent/mobileqq/search/BaseSearchEntryModel;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;
    }
.end annotation


# instance fields
.field protected F:Landroid/view/View;

.field protected G:Lcom/tencent/image/URLImageView;

.field protected H:Landroid/widget/RelativeLayout;

.field protected I:Lcom/tencent/image/URLImageView;

.field protected J:Landroid/widget/TextView;

.field protected K:Landroid/widget/TextView;

.field protected L:Lcom/tencent/biz/widgets/HotWordTipsContainer;

.field protected M:Landroid/view/View;

.field protected N:Landroid/view/View;

.field protected P:Landroid/widget/TextView;

.field protected Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;",
            ">;"
        }
    .end annotation
.end field

.field protected R:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected S:Landroid/content/Context;

.field protected T:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

.field private U:Z

.field V:Lcom/tencent/biz/widgets/HotWordTipsContainer$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;-><init>(II)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->Q:Ljava/util/List;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->U:Z

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$a;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$a;-><init>(Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->V:Lcom/tencent/biz/widgets/HotWordTipsContainer$a;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->z(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->J(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->I:Lcom/tencent/image/URLImageView;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->J:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->J:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v2, 0x7f126d16

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->J:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->J:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->P:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->K:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->N:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private F(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "https://res.imtt.qq.com/res_mtt/KDhotword/xiaohuomiao.png"

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->S:Landroid/content/Context;

    .line 39
    .line 40
    const v4, 0x7f061793

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->S:Landroid/content/Context;

    .line 52
    .line 53
    const v4, 0x7f061792

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->I:Lcom/tencent/image/URLImageView;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->J:Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object v1, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->J:Landroid/widget/TextView;

    .line 93
    .line 94
    const v1, 0x7f124ea0

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->K:Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v2, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->K:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iget v0, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->e:I

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    if-ne v0, v2, :cond_5

    .line 131
    .line 132
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->f:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->P:Landroid/widget/TextView;

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->K:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->P:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->H:Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    new-instance v2, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$b;

    .line 160
    .line 161
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$b;-><init>(Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->N:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.uniteSearch.HotWordSearchEntryModel"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->S:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 23
    .line 24
    .line 25
    sput-boolean v3, Lcom/tencent/mobileqq/search/SearchUtil;->a:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string/jumbo v0, "http://"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "https://"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    const-string/jumbo p1, "OnTipClickListener jumpUrl is illegal"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->S:Landroid/content/Context;

    .line 69
    .line 70
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;->jumpToNativeSearchResultPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-boolean v3, Lcom/tencent/mobileqq/search/SearchUtil;->a:Z

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    const-string/jumbo p1, "OnTipClickListener jumpUrl is empty"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "https://wezone-theme.cdn-go.cn/url-resource/latest/defaultmode/870/qsearch_qcircle/logo_qcircle@3x.png"

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->S:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f061793

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->S:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const v4, 0x7f061792

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->I:Lcom/tencent/image/URLImageView;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->I:Lcom/tencent/image/URLImageView;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->S:Landroid/content/Context;

    .line 91
    .line 92
    const/high16 v2, 0x41b00000    # 22.0f

    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 99
    .line 100
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->I:Lcom/tencent/image/URLImageView;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->H:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->S:Landroid/content/Context;

    .line 114
    .line 115
    const/high16 v2, 0x42480000    # 50.0f

    .line 116
    .line 117
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->H:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->S:Landroid/content/Context;

    .line 126
    .line 127
    const/high16 v3, 0x41200000    # 10.0f

    .line 128
    .line 129
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->S:Landroid/content/Context;

    .line 134
    .line 135
    const/high16 v4, 0x41800000    # 16.0f

    .line 136
    .line 137
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-virtual {v1, v2, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->H:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->J:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->J:Landroid/widget/TextView;

    .line 167
    .line 168
    const v0, 0x7f125a2b

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->K:Landroid/widget/TextView;

    .line 179
    .line 180
    const/16 v0, 0x8

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->P:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->N:Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private J(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string/jumbo v3, "ext8"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "ext7"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "ext6"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "ext5"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v7}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    move-object v11, v7

    .line 28
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    new-instance v12, Lcom/tencent/mobileqq/app/UniteSearchHandler;

    .line 31
    .line 32
    invoke-direct {v12, v11}, Lcom/tencent/mobileqq/app/UniteSearchHandler;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 33
    .line 34
    .line 35
    iget v7, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->type:I

    .line 36
    .line 37
    const/4 v8, 0x7

    .line 38
    const/16 v15, 0x8

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v10, 0x3

    .line 42
    if-eq v7, v8, :cond_3

    .line 43
    .line 44
    if-eq v7, v15, :cond_2

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 47
    .line 48
    invoke-direct {v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "hot_list"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v4, "clk_hot_list"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget v4, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 66
    .line 67
    if-ne v4, v10, :cond_0

    .line 68
    .line 69
    const/16 v4, 0x15

    .line 70
    .line 71
    :cond_0
    invoke-static {v4}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver4(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v5, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->i:J

    .line 102
    .line 103
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v13, v3}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "clk_hot_list"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "hot_list"

    .line 121
    .line 122
    .line 123
    iget v3, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 124
    .line 125
    if-ne v3, v10, :cond_1

    .line 126
    .line 127
    const/16 v3, 0x15

    .line 128
    .line 129
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v8, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->sAppend:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v9, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 136
    .line 137
    move-object v3, v12

    .line 138
    move-object v4, v11

    .line 139
    move v14, v10

    .line 140
    move-object/from16 v10, p2

    .line 141
    .line 142
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->F2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_2
    move v14, v10

    .line 148
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 149
    .line 150
    iget-object v7, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->sExtInfo:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 195
    .line 196
    new-instance v3, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 197
    .line 198
    invoke-direct {v3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const/16 v4, 0x68

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/4 v4, 0x1

    .line 208
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setSubActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const/4 v4, 0x2

    .line 213
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setThrActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setExtras(Ljava/util/HashMap;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :catch_0
    move-exception v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_3
    move v14, v10

    .line 231
    new-instance v3, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 232
    .line 233
    invoke-direct {v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v4, "recom_list"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-string/jumbo v4, "clk_recom_list"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget v4, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 251
    .line 252
    if-ne v4, v14, :cond_4

    .line 253
    .line 254
    const/16 v4, 0x15

    .line 255
    .line 256
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-object v4, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver4(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    new-instance v4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-wide v5, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->i:J

    .line 287
    .line 288
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v13, v3}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v5, "clk_recom_list"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v6, "recom_list"

    .line 306
    .line 307
    .line 308
    iget v3, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 309
    .line 310
    if-ne v3, v14, :cond_5

    .line 311
    .line 312
    const/16 v3, 0x15

    .line 313
    .line 314
    :cond_5
    invoke-static {v3}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    iget-object v8, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->sAppend:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v9, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 321
    .line 322
    move-object v3, v12

    .line 323
    move-object v4, v11

    .line 324
    move-object/from16 v10, p2

    .line 325
    .line 326
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->F2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->d0:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 330
    .line 331
    if-eqz v0, :cond_8

    .line 332
    .line 333
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v3, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_8

    .line 342
    .line 343
    new-instance v0, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 344
    .line 345
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v3, "default_word"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string/jumbo v3, "clk_default_word"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget v3, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 363
    .line 364
    if-ne v3, v14, :cond_6

    .line 365
    .line 366
    const/16 v3, 0x15

    .line 367
    .line 368
    :cond_6
    invoke-static {v3}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v3, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver4(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v3, Llv2/a;->b:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v13, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v10, "clk_default_word"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v0, "default_word"

    .line 395
    .line 396
    .line 397
    iget v3, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 398
    .line 399
    if-ne v3, v14, :cond_7

    .line 400
    .line 401
    const/16 v14, 0x15

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_7
    move v14, v3

    .line 405
    :goto_1
    invoke-static {v14}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget-object v13, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->sAppend:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v14, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 412
    .line 413
    sget-object v4, Llv2/a;->b:Ljava/lang/String;

    .line 414
    .line 415
    move-object v8, v12

    .line 416
    move-object v9, v11

    .line 417
    move-object v11, v0

    .line 418
    move-object v12, v3

    .line 419
    move v3, v15

    .line 420
    move-object v15, v4

    .line 421
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->F2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_8
    move v3, v15

    .line 426
    :goto_2
    iget-object v15, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 427
    .line 428
    const/16 v16, 0x0

    .line 429
    .line 430
    iget v0, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 431
    .line 432
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->convertTabTypeToSearchFrom(I)I

    .line 433
    .line 434
    .line 435
    move-result v17

    .line 436
    const-string/jumbo v18, "0X8009D28"

    .line 437
    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    invoke-static/range {v15 .. v22}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;

    .line 451
    .line 452
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;

    .line 457
    .line 458
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 463
    .line 464
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEARCH_WORD_HISTORY_MANAGER:I

    .line 465
    .line 466
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lcom/tencent/mobileqq/app/cw;

    .line 471
    .line 472
    iget v4, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->type:I

    .line 473
    .line 474
    if-eq v4, v3, :cond_9

    .line 475
    .line 476
    iget-object v2, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->recallWord:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/cw;->b(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_9
    return-void
.end method

.method public static K(Landroid/content/Context;Lcom/tencent/image/URLImageView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object p1, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iput-object p1, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput-boolean v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const p2, 0x7f061793

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p3, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const p3, 0x7f061792

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    if-nez p0, :cond_3

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;

    .line 90
    .line 91
    invoke-direct {p1, v0, p0, p4}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;-><init>(Ljava/lang/ref/SoftReference;Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-ne p2, v2, :cond_4

    .line 102
    .line 103
    invoke-interface {p1, p0}, Lcom/tencent/image/URLDrawable$URLDrawableListener;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$6;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$6;-><init>(Lcom/tencent/image/URLDrawable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    return-void
.end method

.method public static L(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifID:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "HotWordSearchEntryModel.psk_hot_search_last_show_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifID:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    const-string/jumbo v2, "HotWordSearchEntryModel.psk_hot_search_try_time"

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-string/jumbo v4, "HotWordSearchEntryModel.psk_hot_search_try_id"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object p0, p0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotSearchGifID:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    const/4 p0, 0x2

    .line 71
    if-lt v2, p0, :cond_2

    .line 72
    .line 73
    return v0

    .line 74
    :cond_2
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_3
    :goto_0
    return v0
.end method

.method private M(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$c;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$c;-><init>(Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$4;-><init>(Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->U:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/search/model/ae;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object v0, v2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    iget-object v4, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    if-eqz v4, :cond_f

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    iput-object v0, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->T:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->Q:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v4, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->Q:Ljava/util/List;

    .line 38
    .line 39
    iget-object v6, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    iget-object v4, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->L:Lcom/tencent/biz/widgets/HotWordTipsContainer;

    .line 45
    .line 46
    iget v6, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 47
    .line 48
    invoke-virtual {v4, v0, v6}, Lcom/tencent/biz/widgets/HotWordTipsContainer;->i(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;I)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->F:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    iget-object v4, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->H:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->H:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->F:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->I(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-boolean v3, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->U:Z

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    iget-object v3, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->T:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->G:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->L(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    iget v3, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 86
    .line 87
    const/16 v4, 0xa

    .line 88
    .line 89
    if-ne v3, v4, :cond_2

    .line 90
    .line 91
    iget-object v3, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->T:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->G:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 94
    .line 95
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->M(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/search/fragment/searchentry/ISearchEntryFragment;->mIsModelsReported:Ljava/util/Map;

    .line 99
    .line 100
    iget-object v4, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->T:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 101
    .line 102
    iget v4, v4, Lcom/tencent/mobileqq/search/model/ae;->f:I

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/Boolean;

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_e

    .line 121
    .line 122
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string/jumbo v4, ""

    .line 125
    .line 126
    .line 127
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->n()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const/4 v7, 0x1

    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->n()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-lez v6, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->n()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    move v8, v5

    .line 156
    :goto_1
    add-int/lit8 v9, v6, -0x1

    .line 157
    .line 158
    if-ge v8, v9, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->n()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 169
    .line 170
    iget-object v9, v9, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, "::"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->n()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_5
    const/4 v6, 0x2

    .line 200
    new-array v0, v6, [Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    aput-object v8, v0, v5

    .line 207
    .line 208
    iget v8, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 209
    .line 210
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    aput-object v8, v0, v7

    .line 215
    .line 216
    const-string/jumbo v8, "hot_list"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v9, "exp_hot_list"

    .line 220
    .line 221
    .line 222
    invoke-static {v8, v9, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lcom/tencent/mobileqq/search/fragment/searchentry/ISearchEntryFragment;->mIsModelsReported:Ljava/util/Map;

    .line 226
    .line 227
    iget-object v10, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->T:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 228
    .line 229
    iget v10, v10, Lcom/tencent/mobileqq/search/model/ae;->f:I

    .line 230
    .line 231
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->Q:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-lez v0, :cond_7

    .line 247
    .line 248
    move v0, v5

    .line 249
    :goto_2
    iget-object v10, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->Q:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    sub-int/2addr v10, v7

    .line 256
    if-ge v0, v10, :cond_6

    .line 257
    .line 258
    iget-object v10, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->Q:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 265
    .line 266
    iget-object v10, v10, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 267
    .line 268
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->Q:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    sub-int/2addr v10, v7

    .line 278
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    :cond_7
    new-instance v7, Lorg/json/JSONObject;

    .line 286
    .line 287
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 288
    .line 289
    .line 290
    :try_start_0
    const-string/jumbo v0, "project"

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v0, "event_src"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v10, "client"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v0, "experiment_id"

    .line 310
    .line 311
    .line 312
    sget-object v10, Lcom/tencent/mobileqq/search/report/c;->b:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :catch_0
    move-exception v0

    .line 319
    new-instance v10, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v11, "e = "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string/jumbo v10, "Q.uniteSearch.HotWordSearchEntryModel"

    .line 338
    .line 339
    .line 340
    invoke-static {v10, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 352
    .line 353
    new-instance v10, Lcom/tencent/mobileqq/app/UniteSearchHandler;

    .line 354
    .line 355
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/app/UniteSearchHandler;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 356
    .line 357
    .line 358
    iget-object v6, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->Q:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-lez v6, :cond_8

    .line 365
    .line 366
    iget-object v4, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->Q:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 373
    .line 374
    iget-object v4, v4, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->sAppend:Ljava/lang/String;

    .line 375
    .line 376
    :cond_8
    move-object v15, v4

    .line 377
    iget v2, v2, Lcom/tencent/mobileqq/search/model/ae;->f:I

    .line 378
    .line 379
    const/4 v4, 0x7

    .line 380
    const/4 v5, 0x0

    .line 381
    const/16 v6, 0x15

    .line 382
    .line 383
    const/4 v11, 0x3

    .line 384
    if-ne v2, v4, :cond_b

    .line 385
    .line 386
    new-instance v2, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 387
    .line 388
    invoke-direct {v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v4, "recom_list"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string/jumbo v4, "exp_recom_list"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget v4, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 406
    .line 407
    if-ne v4, v11, :cond_9

    .line 408
    .line 409
    move v4, v6

    .line 410
    :cond_9
    invoke-static {v4}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver4(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    new-instance v4, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    iget-wide v8, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->i:J

    .line 447
    .line 448
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 460
    .line 461
    .line 462
    const-string/jumbo v12, "exp_recom_list"

    .line 463
    .line 464
    .line 465
    const-string/jumbo v13, "recom_list"

    .line 466
    .line 467
    .line 468
    iget v2, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 469
    .line 470
    if-ne v2, v11, :cond_a

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_a
    move v6, v2

    .line 474
    :goto_4
    invoke-static {v6}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v16

    .line 482
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v17

    .line 486
    move-object v11, v0

    .line 487
    invoke-virtual/range {v10 .. v17}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->F2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_b
    new-instance v2, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 492
    .line 493
    invoke-direct {v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    iget v4, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 505
    .line 506
    if-ne v4, v11, :cond_c

    .line 507
    .line 508
    move v4, v6

    .line 509
    :cond_c
    invoke-static {v4}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver4(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    new-instance v4, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    iget-wide v8, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->i:J

    .line 546
    .line 547
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 559
    .line 560
    .line 561
    const-string/jumbo v12, "exp_hot_list"

    .line 562
    .line 563
    .line 564
    const-string/jumbo v13, "hot_list"

    .line 565
    .line 566
    .line 567
    iget v2, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 568
    .line 569
    if-ne v2, v11, :cond_d

    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_d
    move v6, v2

    .line 573
    :goto_5
    invoke-static {v6}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v16

    .line 581
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v17

    .line 585
    move-object v11, v0

    .line 586
    invoke-virtual/range {v10 .. v17}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->F2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :goto_6
    const/4 v11, 0x0

    .line 590
    iget v2, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 591
    .line 592
    invoke-static {v2}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->convertTabTypeToSearchFrom(I)I

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    const-string/jumbo v13, "0X8009D27"

    .line 597
    .line 598
    .line 599
    const/4 v14, 0x0

    .line 600
    const/4 v15, 0x0

    .line 601
    const/16 v16, 0x0

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    move-object v10, v0

    .line 606
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :cond_e
    return-void

    .line 610
    :cond_f
    :goto_7
    iget-object v0, v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 611
    .line 612
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 613
    .line 614
    .line 615
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->G:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->G:Lcom/tencent/image/URLImageView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->G:Lcom/tencent/image/URLImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public I(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->T:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/search/model/ae;->f:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->D(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->H(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 16
    .line 17
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;-><init>(IIZ)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 24
    .line 25
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;-><init>(IIZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 32
    .line 33
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;-><init>(IIZ)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->q(Lcom/tencent/mobileqq/search/model/ae;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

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
    const v1, 0x7f0a52a6

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->T:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Q.uniteSearch.HotWordSearchEntryModel"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->F:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->T:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->F:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "qq_index_text jumpUrl is illegal"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    const-string/jumbo v4, "project"

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "event_src"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "client"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v4

    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "e = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    new-array v2, v3, [Ljava/lang/String;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    aput-object v1, v2, v3

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v3, 0x1

    .line 121
    aput-object v1, v2, v3

    .line 122
    .line 123
    const-string/jumbo v1, "hot_list"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "clk_qq_index"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 133
    .line 134
    invoke-direct {v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget v2, p0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 146
    .line 147
    const/4 v3, 0x3

    .line 148
    if-ne v2, v3, :cond_2

    .line 149
    .line 150
    const/16 v2, 0x15

    .line 151
    .line 152
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->i:J

    .line 183
    .line 184
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    iget v0, p0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->convertTabTypeToSearchFrom(I)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    const-string/jumbo v5, "0X8009D28"

    .line 209
    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public t(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->S:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide p3

    .line 7
    iput-wide p3, p0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->i:J

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    instance-of p4, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    move-object p4, p1

    .line 17
    check-cast p4, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    invoke-virtual {p4}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p4, p3

    .line 25
    :goto_0
    instance-of v0, p4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object p2, p4

    .line 30
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    :cond_1
    if-nez p2, :cond_2

    .line 33
    .line 34
    new-instance p2, Landroid/view/View;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const p4, 0x7f0d1512

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p4, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 54
    .line 55
    const/16 p4, 0x8

    .line 56
    .line 57
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 61
    .line 62
    const v0, 0x7f0a6ba0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->H:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 74
    .line 75
    const v0, 0x7f0a6bfa

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/image/URLImageView;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->I:Lcom/tencent/image/URLImageView;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 87
    .line 88
    const v0, 0x7f0a6c34

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->J:Landroid/widget/TextView;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 100
    .line 101
    const v0, 0x7f0a3ad2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->K:Landroid/widget/TextView;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 113
    .line 114
    const v0, 0x7f0a52a6

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->P:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 129
    .line 130
    const v0, 0x7f0a6b63

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lcom/tencent/biz/widgets/HotWordTipsContainer;

    .line 138
    .line 139
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->L:Lcom/tencent/biz/widgets/HotWordTipsContainer;

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 142
    .line 143
    const v0, 0x7f0a1506

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->M:Landroid/view/View;

    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 153
    .line 154
    const v0, 0x7f0a1507

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->N:Landroid/view/View;

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 164
    .line 165
    const v0, 0x7f0a2977

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lcom/tencent/image/URLImageView;

    .line 173
    .line 174
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->G:Lcom/tencent/image/URLImageView;

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/widget/ThemeImageWrapper;->isNightMode()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_3

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->M:Landroid/view/View;

    .line 183
    .line 184
    const-string/jumbo v0, "#000000"

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->K:Landroid/widget/TextView;

    .line 195
    .line 196
    const-string/jumbo v0, "#4A4A4A"

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->P:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const v0, 0x7f080957

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->K:Landroid/widget/TextView;

    .line 227
    .line 228
    const/high16 v1, 0x40a00000    # 5.0f

    .line 229
    .line 230
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->P:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->K:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v0, p3, p3, p2, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->P:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {v0, p3, p3, p2, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 254
    .line 255
    .line 256
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->m:Z

    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    if-nez p2, :cond_4

    .line 260
    .line 261
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->M:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->M:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->L:Lcom/tencent/biz/widgets/HotWordTipsContainer;

    .line 273
    .line 274
    iget-object p4, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->V:Lcom/tencent/biz/widgets/HotWordTipsContainer$a;

    .line 275
    .line 276
    invoke-virtual {p2, p4}, Lcom/tencent/biz/widgets/HotWordTipsContainer;->setOnTipsClickListener(Lcom/tencent/biz/widgets/HotWordTipsContainer$a;)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aa;->d()Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_6

    .line 284
    .line 285
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->M:Landroid/view/View;

    .line 286
    .line 287
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    const/high16 p4, 0x41000000    # 8.0f

    .line 292
    .line 293
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 294
    .line 295
    .line 296
    move-result p4

    .line 297
    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 298
    .line 299
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->M:Landroid/view/View;

    .line 300
    .line 301
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 302
    .line 303
    .line 304
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->H:Landroid/widget/RelativeLayout;

    .line 305
    .line 306
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    const/high16 p4, 0x42180000    # 38.0f

    .line 311
    .line 312
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 313
    .line 314
    .line 315
    move-result p4

    .line 316
    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 317
    .line 318
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->J:Landroid/widget/TextView;

    .line 319
    .line 320
    const/4 p4, 0x1

    .line 321
    const/high16 v1, 0x41600000    # 14.0f

    .line 322
    .line 323
    invoke-virtual {p2, p4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 324
    .line 325
    .line 326
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->J:Landroid/widget/TextView;

    .line 327
    .line 328
    const p4, 0x7f0611d0

    .line 329
    .line 330
    .line 331
    invoke-static {p1, p4}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 332
    .line 333
    .line 334
    move-result-object p4

    .line 335
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aa;->e()Z

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    if-eqz p2, :cond_5

    .line 343
    .line 344
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->J:Landroid/widget/TextView;

    .line 345
    .line 346
    const p4, 0x3f333333    # 0.7f

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    .line 350
    .line 351
    .line 352
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->H:Landroid/widget/RelativeLayout;

    .line 353
    .line 354
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 355
    .line 356
    .line 357
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->L:Lcom/tencent/biz/widgets/HotWordTipsContainer;

    .line 358
    .line 359
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->H:Landroid/widget/RelativeLayout;

    .line 364
    .line 365
    const p4, 0x7f083612

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 369
    .line 370
    .line 371
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->L:Lcom/tencent/biz/widgets/HotWordTipsContainer;

    .line 372
    .line 373
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 374
    .line 375
    .line 376
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->K:Landroid/widget/TextView;

    .line 377
    .line 378
    const p4, 0x7f0611d7

    .line 379
    .line 380
    .line 381
    invoke-static {p1, p4}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 382
    .line 383
    .line 384
    move-result-object p4

    .line 385
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 386
    .line 387
    .line 388
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->P:Landroid/widget/TextView;

    .line 389
    .line 390
    const p4, 0x7f0611db

    .line 391
    .line 392
    .line 393
    invoke-static {p1, p4}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 394
    .line 395
    .line 396
    move-result-object p4

    .line 397
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 398
    .line 399
    .line 400
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->N:Landroid/view/View;

    .line 401
    .line 402
    const p4, 0x7f08364c

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 406
    .line 407
    .line 408
    const p2, 0x7f080515

    .line 409
    .line 410
    .line 411
    invoke-static {p1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->P:Landroid/widget/TextView;

    .line 416
    .line 417
    invoke-virtual {p2, p3, p3, p1, p3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 418
    .line 419
    .line 420
    iget-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->K:Landroid/widget/TextView;

    .line 421
    .line 422
    invoke-virtual {p2, p3, p3, p1, p3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 423
    .line 424
    .line 425
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F:Landroid/view/View;

    .line 426
    .line 427
    return-object p1
.end method

.method public u()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
