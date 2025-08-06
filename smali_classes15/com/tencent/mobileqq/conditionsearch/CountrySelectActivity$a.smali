.class Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;
.super Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private b(Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$c;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;->U2(Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$c;->a:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0617dc

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f061508

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private c(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;->U2(Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f060fc3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f061106

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public configDividerView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->getItem(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    instance-of v0, p2, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p2, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$b;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$b;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->pinyinFirst:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;->d0:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public getDividerLayout()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    const v0, 0x7f0d0cfa

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;->d0:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;->d0:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of p1, p1, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$b;

    .line 32
    .line 33
    xor-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v3, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v3, v1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v2, p2

    .line 38
    move-object p2, v0

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->getItemViewType(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->getDividerLayout()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p2, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :cond_1
    move-object v0, p2

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->getItem(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$b;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$b;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->c(Landroid/widget/TextView;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    const/16 v0, 0x8

    .line 84
    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const v3, 0x7f0d0cfb

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v2, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$c;

    .line 101
    .line 102
    invoke-direct {v2}, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$c;-><init>()V

    .line 103
    .line 104
    .line 105
    const v3, 0x7f0a1241

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v3, v2, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$c;->a:Landroid/widget/TextView;

    .line 115
    .line 116
    const v3, 0x7f0a0eb6

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Landroid/widget/ImageView;

    .line 124
    .line 125
    iput-object v3, v2, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$c;->b:Landroid/widget/ImageView;

    .line 126
    .line 127
    const v3, 0x7f0a1240

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 141
    .line 142
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v2, p2}, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->b(Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$c;Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$c;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->getItem(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 159
    .line 160
    iget-object v4, v2, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$c;->a:Landroid/widget/TextView;

    .line 161
    .line 162
    iget-object v5, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 168
    .line 169
    iget-object v4, v4, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;->f0:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_4

    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->d:Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;

    .line 178
    .line 179
    iget-object v4, v4, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;->f0:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v5, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_4

    .line 188
    .line 189
    iget-object v0, v2, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$c;->b:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    iget-object v1, v2, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$c;->b:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    :goto_0
    iget-object v0, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v0, v2, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$c;->c:Ljava/lang/String;

    .line 203
    .line 204
    sget-boolean v0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity;->i0:Z

    .line 205
    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    iget-object v0, v2, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$c;->b:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_5

    .line 215
    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v1, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const v1, 0x7f124687

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    iget-object v0, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    :goto_1
    move-object v2, p2

    .line 250
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->getItemId(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    move v1, p1

    .line 259
    move-object v3, p3

    .line 260
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 261
    .line 262
    .line 263
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method public isDividerView(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/CountrySelectActivity$a;->getItemViewType(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1
.end method
