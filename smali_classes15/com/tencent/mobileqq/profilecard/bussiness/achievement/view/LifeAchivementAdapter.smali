.class public Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;,
        Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$SpacesItemDecoration;,
        Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final TAG:Ljava/lang/String; = "LifeAchivementAdapter"


# instance fields
.field context:Landroid/content/Context;

.field dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;",
            ">;"
        }
    .end annotation
.end field

.field itemClickListener:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$OnItemClickListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;",
            ">;",
            "Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$OnItemClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->dataList:Ljava/util/List;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->context:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->dataList:Ljava/util/List;

    .line 36
    .line 37
    :cond_1
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->itemClickListener:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$OnItemClickListener;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "LifeAchivementAdapter itemClickListener = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->itemClickListener:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$OnItemClickListener;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, ",listener = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "LifeAchivementAdapter"

    .line 75
    .line 76
    .line 77
    const/4 p3, 0x2

    .line 78
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method private update(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->iconUrl:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setAutoDownload(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->startDownload(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->imageview:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LayerImageView;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget v0, p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->type:I

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x4

    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->moreNum:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->moreNum:Landroid/widget/TextView;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "+"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->moreNum:I

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->praiseCount:Lcom/tencent/widget/AlphaClickableTextView;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->moreNum:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->praiseCount:Lcom/tencent/widget/AlphaClickableTextView;

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->moreNum:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->praiseCount:Lcom/tencent/widget/AlphaClickableTextView;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->praiseCount:Lcom/tencent/widget/AlphaClickableTextView;

    .line 103
    .line 104
    iget-boolean v1, p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->hasPraised:Z

    .line 105
    .line 106
    iget v2, p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->praiseNum:I

    .line 107
    .line 108
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->updatePraiseUI(Landroid/widget/TextView;ZI)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->content:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->title:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private updatePraiseUI(Landroid/widget/TextView;ZI)V
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/LifeAchivementHelper;->formatPraiseNum(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const p2, 0x7f082ef5

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p2, 0x7f082ef4

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p2, v1, v1, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p1, p2, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    const/high16 p2, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public getDataByPosition(I)Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->dataList:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->dataList:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->dataList:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->onBindViewHolder(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->update(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;)V

    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->imageview:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LayerImageView;

    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$1;

    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;->praiseCount:Lcom/tencent/widget/AlphaClickableTextView;

    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$2;

    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$2;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;

    return-object p1

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d16d7

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public updateDatas(Ljava/util/List;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->dataList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    if-le p2, v0, :cond_1

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->dataList:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->context:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v5, 0x7f123926

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->title:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v4, "https://downv6.qq.com/qq_relation/life_achivement/default_badge_v2.png"

    .line 80
    .line 81
    .line 82
    iput-object v4, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->iconUrl:Ljava/lang/String;

    .line 83
    .line 84
    sub-int/2addr p2, v0

    .line 85
    iput p2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->moreNum:I

    .line 86
    .line 87
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->type:I

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->dataList:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->dataList:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    :goto_0
    if-eqz p3, :cond_2

    .line 101
    .line 102
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;

    .line 103
    .line 104
    invoke-direct {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->context:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const p3, 0x7f123920

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->title:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo p2, "https://downv6.qq.com/qq_relation/life_achivement/add_badge_v2.png"

    .line 123
    .line 124
    .line 125
    iput-object p2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->iconUrl:Ljava/lang/String;

    .line 126
    .line 127
    iput v2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->type:I

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->dataList:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p2, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void
.end method
