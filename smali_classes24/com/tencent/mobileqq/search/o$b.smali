.class Lcom/tencent/mobileqq/search/o$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private final E:Lcom/tencent/image/URLImageView;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/TextView;

.field private H:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;

.field final synthetic I:Lcom/tencent/mobileqq/search/o;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/o;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/o$b;->I:Lcom/tencent/mobileqq/search/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/search/p;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/p;-><init>(Lcom/tencent/mobileqq/search/o$b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0a29c8

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/search/o$b;->E:Lcom/tencent/image/URLImageView;

    .line 24
    .line 25
    const p1, 0x7f0a6981

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/search/o$b;->F:Landroid/widget/TextView;

    .line 35
    .line 36
    const p1, 0x7f0a67ed

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/search/o$b;->G:Landroid/widget/TextView;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/search/o$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/o$b;->o(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o$b;->H:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->serialNumUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f08368c

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/search/o$b;->E:Lcom/tencent/image/URLImageView;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/search/o$b;->H:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->serialNumUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o$b;->H:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->tagText:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o$b;->H:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->tagColor:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o$b;->H:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->tagBgColor:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o$b;->H:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->tagColor:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/search/o$b;->H:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->tagBgColor:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/search/o$b;->G:Landroid/widget/TextView;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/search/o$b;->G:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/search/o$b;->H:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->tagText:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/search/o$b;->G:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o$b;->G:Landroid/widget/TextView;

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    const/16 v3, 0x11

    .line 72
    .line 73
    invoke-static {v1, v2, v3, v3}, Lzk2/a;->a(IIII)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception v0

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "QQSearch.Local.entry.OperationHotSearchEntryModel"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o$b;->G:Landroid/widget/TextView;

    .line 95
    .line 96
    const/16 v1, 0x8

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private synthetic o(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o$b;->H:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->jumpUrl:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o$b;->I:Lcom/tencent/mobileqq/search/o;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/search/o;->C(Lcom/tencent/mobileqq/search/o;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/search/o$b;->I:Lcom/tencent/mobileqq/search/o;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/search/o;->D(Lcom/tencent/mobileqq/search/o;)Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/search/o$b;->H:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->jumpUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->R0(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public q(Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;I)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/o$b;->H:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o$b;->F:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->word:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v6, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->word:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->jumpUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o$b;->F:Landroid/widget/TextView;

    .line 41
    .line 42
    const-class v1, Landroid/widget/Button;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, p2, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o$b;->F:Landroid/widget/TextView;

    .line 53
    .line 54
    const-class v1, Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, p2, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/o$b;->m()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/o$b;->n()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->word:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->hotSearchTextId:Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v4, p1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->isManualOperation:Z

    .line 76
    .line 77
    iget-object v5, p1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->tagText:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/search/util/u;->q(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
