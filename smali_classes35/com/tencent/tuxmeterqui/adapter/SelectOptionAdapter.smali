.class public Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;,
        Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private context:Landroid/content/Context;

.field private listener:Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$OnItemClickListener;

.field private final primaryColor:I

.field private final selectOptionItemCopy:Ljava/lang/String;

.field private final selectOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/SelectOptionModel;",
            ">;"
        }
    .end annotation
.end field

.field private final textColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/SelectOptionModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->context:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->selectOptions:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->pickLongestEvery(Ljava/util/List;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->selectOptionItemCopy:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const v0, 0x7f061185

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x3e8

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0, v1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->primaryColor:I

    .line 43
    .line 44
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const v0, 0x7f0611d0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1, v0, v1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->textColor:I

    .line 56
    .line 57
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;)Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->listener:Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private static pickLongestEvery(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/SelectOptionModel;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    array-length v4, v4

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    array-length v5, v5

    .line 35
    if-le v4, v5, :cond_0

    .line 36
    .line 37
    move-object v1, v3

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v1
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->selectOptions:Ljava/util/List;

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
    check-cast p1, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->onBindViewHolder(Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;I)V
    .locals 3
    .param p1    # Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->selectOptions:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 3
    iget-object v0, p1, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;->optionID:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    invoke-virtual {p2}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p1, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;->optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    invoke-virtual {p2}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p1, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;->optionNameCopy:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    iget-object v1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->selectOptionItemCopy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p2}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->isSelect()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    iget-object p2, p1, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;->optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    const v0, 0x7f085015

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    iget-object p2, p1, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;->optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    iget v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->primaryColor:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p2, p1, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;->optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    const v0, 0x7f085018

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    iget-object p2, p1, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;->optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    iget v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->textColor:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    :goto_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$1;-><init>(Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;

    return-object p1

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d1ff5

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setOnItemClickListener(Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$OnItemClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->listener:Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$OnItemClickListener;

    .line 17
    .line 18
    return-void
.end method
