.class public Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;,
        Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final context:Landroid/content/Context;

.field private final isSingle:Z

.field private listener:Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$OnItemClickListener;

.field private final selectOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/SelectOptionModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/SelectOptionModel;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    aput-object p2, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->context:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->selectOptions:Ljava/util/List;

    .line 40
    .line 41
    iput-boolean p3, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->isSingle:Z

    .line 42
    .line 43
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;)Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->listener:Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->selectOptions:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->onBindViewHolder(Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;I)V
    .locals 4
    .param p1    # Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->selectOptions:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 3
    iget-object v0, p1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    const v1, 0x7f085012

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 4
    invoke-virtual {p2}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->optionID:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->isSelect()Z

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 8
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Option;->isAddBlank()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Option;->getBlankConfig()Lcom/tencent/tuxmetersdk/model/BlankConfig;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 9
    iget-object p2, p1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->editText:Lcom/tencent/biz/qui/profileskin/widget/QUIEditText;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Option;->getBlankConfig()Lcom/tencent/tuxmetersdk/model/BlankConfig;

    move-result-object p2

    .line 11
    iget-object v2, p1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->editText:Lcom/tencent/biz/qui/profileskin/widget/QUIEditText;

    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/BlankConfig;->getTip()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/text/InputFilter;

    .line 12
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/BlankConfig;->getMaxLen()I

    move-result p2

    invoke-direct {v3, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v1

    .line 13
    iget-object p2, p1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->editText:Lcom/tencent/biz/qui/profileskin/widget/QUIEditText;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->addTextWatcher(Lcom/tencent/tuxmetersdk/model/Option;)V

    .line 15
    iget-object p2, p1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->editText:Lcom/tencent/biz/qui/profileskin/widget/QUIEditText;

    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Option;->getOtherText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p2, p1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 17
    iget-object p2, p1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->editText:Lcom/tencent/biz/qui/profileskin/widget/QUIEditText;

    invoke-virtual {p2}, Landroid/view/View;->getTextDirection()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->requestFocus(I)Z

    goto :goto_0

    .line 18
    :cond_1
    iget-object p2, p1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->editText:Lcom/tencent/biz/qui/profileskin/widget/QUIEditText;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_2
    :goto_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$1;-><init>(Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;

    return-object p1

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d1ff8

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->onViewDetachedFromWindow(Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;)V
    .locals 3
    .param p1    # Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$ViewHolder;->removeTextWatcher()V

    return-void
.end method

.method public setOnItemClickListener(Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$OnItemClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->listener:Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$OnItemClickListener;

    .line 17
    .line 18
    return-void
.end method
