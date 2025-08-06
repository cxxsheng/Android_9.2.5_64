.class public Lnw2/a;
.super Lcom/tencent/mobileqq/search/business/net/view/c;
.source "P"


# instance fields
.field private M:Landroid/widget/LinearLayout;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/net/view/c;-><init>(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lnw2/a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw2/a;->P:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lnw2/a;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw2/a;->M:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lnw2/a;Ljw2/aa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnw2/a;->t(Ljw2/aa;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(Ljw2/aa;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnw2/a;->P:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljw2/aa;->b0()Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;->iconLink:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lnw2/a;->u(Ljw2/aa;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljw2/aa;->b0()Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;->iconToken:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lnw2/a;->x(Ljw2/aa;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lnw2/a;->P:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f083df4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private u(Ljw2/aa;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;->a:Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;

    .line 2
    .line 3
    iget-object v1, p0, Lnw2/a;->P:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljw2/aa;->b0()Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;->iconLink:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Lnw2/a$a;

    .line 12
    .line 13
    invoke-direct {v3, p0, p1}, Lnw2/a$a;-><init>(Lnw2/a;Ljw2/aa;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "NetSearchTemplateSuggestWordsView"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;->f(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private v(Ljw2/aa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljw2/aa;->e0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lnw2/a;->N:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljw2/aa;->e0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lnw2/a;->N:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lnw2/a;->N:Landroid/widget/TextView;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private w(Ljw2/aa;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljw2/aa;->x()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Ljw2/l;->v()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    instance-of v2, v1, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljw2/aa;->a0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/z;->a(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const p1, 0x7f0611d0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private x(Ljw2/aa;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;->a:Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;

    .line 2
    .line 3
    iget-object v1, p0, Lnw2/a;->M:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Ljw2/aa;->b0()Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;->iconToken:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Ljw2/aa;->b0()Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;->iconColorToken:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljw2/aa;->b0()Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;->iconColorToken:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lnw2/a;->M:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;->c(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    invoke-direct {v0, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lnw2/a;->P:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    const/4 v0, 0x1

    .line 73
    const-string/jumbo v1, "loadTokenImage error"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "NetSearchTemplateSuggestWordsView"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/business/net/view/c;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lqv2/g;->E:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lqv2/g;->j(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v1, 0x7f0a343e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lnw2/a;->M:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const v1, 0x7f0a6b7c

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lnw2/a;->N:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v0, p0, Lnw2/a;->M:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const v1, 0x7f0a29c8

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v0, p0, Lnw2/a;->P:Landroid/widget/ImageView;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public s(Ljw2/aa;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnw2/a;->M:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnw2/a;->M:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "NetSearchTemplateSuggestWordsView"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "bindData error item is null!!"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lnw2/a;->w(Ljw2/aa;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lnw2/a;->t(Ljw2/aa;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lnw2/a;->v(Ljw2/aa;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p1, Ljw2/aa;->i0:Z

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljw2/aa;->d0()Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;->sugWordType:I

    .line 56
    .line 57
    invoke-virtual {p1}, Ljw2/aa;->c0()Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->f(ILorg/json/JSONObject;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$ReqBusinessType;->LOCAL_SEARCH:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$ReqBusinessType;

    .line 68
    .line 69
    sget-object v4, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;->IMPL:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 70
    .line 71
    iget-object v5, p1, Ljw2/l;->c0:Ljava/lang/String;

    .line 72
    .line 73
    iget v6, p1, Ljw2/l;->d0:I

    .line 74
    .line 75
    iget-object v7, p1, Ljw2/l;->S:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljw2/aa;->x()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {p1}, Ljw2/aa;->c0()Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->g(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$ReqBusinessType;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v0, p1, Ljw2/aa;->i0:Z

    .line 93
    .line 94
    :cond_2
    return-void
.end method
