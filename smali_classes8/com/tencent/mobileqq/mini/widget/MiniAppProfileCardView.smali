.class public Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;
.super Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$onItemClickListener;,
        Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniAppProfileCardView"


# instance fields
.field private attrValue:Landroid/content/res/ColorStateList;

.field private colorInt:I

.field private isTheme:Z

.field protected mAdapter:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;

.field private mContext:Landroid/content/Context;

.field private mIsOwner:Z

.field protected mLayoutInflater:Landroid/view/LayoutInflater;

.field protected mListView:Lcom/tencent/widget/HorizontalListView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->attrValue:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->colorInt:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->isTheme:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->mIsOwner:Z

    .line 2
    .line 3
    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    const v0, 0x7f0d16e7

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0a4463

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/widget/HorizontalListView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->mListView:Lcom/tencent/widget/HorizontalListView;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->mAdapter:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->mListView:Lcom/tencent/widget/HorizontalListView;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->mListView:Lcom/tencent/widget/HorizontalListView;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public bridge synthetic getListView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->getListView()Lcom/tencent/widget/HorizontalListView;

    move-result-object v0

    return-object v0
.end method

.method public getListView()Lcom/tencent/widget/HorizontalListView;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->mListView:Lcom/tencent/widget/HorizontalListView;

    return-object v0
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->mAdapter:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->setData(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->setData(Ljava/util/ArrayList;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setProfileType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->mIsOwner:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->isTheme:Z

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->colorInt:I

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->isTheme:Z

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->attrValue:Landroid/content/res/ColorStateList;

    return-void
.end method
