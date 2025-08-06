.class public Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field checkBox:Landroid/widget/CheckBox;

.field editText:Lcom/tencent/biz/qui/profileskin/widget/QUIEditText;

.field optionID:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

.field optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

.field selectCheckboxView:Lcom/tencent/biz/qui/profileskin/widget/QUIFrameLayout;

.field textWatcher:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, 0x7f0a6f9a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 29
    .line 30
    const v0, 0x7f0a6fa0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->optionID:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 40
    .line 41
    const v0, 0x7f0a6f9c

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/biz/qui/profileskin/widget/QUIFrameLayout;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->selectCheckboxView:Lcom/tencent/biz/qui/profileskin/widget/QUIFrameLayout;

    .line 51
    .line 52
    const v0, 0x7f0a6f9b

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/CheckBox;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    .line 62
    .line 63
    const v0, 0x7f0a6f9e

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/biz/qui/profileskin/widget/QUIEditText;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->editText:Lcom/tencent/biz/qui/profileskin/widget/QUIEditText;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public addTextWatcher(Lcom/tencent/tuxmetersdk/model/Option;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder$1;-><init>(Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;Lcom/tencent/tuxmetersdk/model/Option;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->textWatcher:Landroid/text/TextWatcher;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->editText:Lcom/tencent/biz/qui/profileskin/widget/QUIEditText;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public removeTextWatcher()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->editText:Lcom/tencent/biz/qui/profileskin/widget/QUIEditText;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->textWatcher:Landroid/text/TextWatcher;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
