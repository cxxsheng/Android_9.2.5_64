.class Lcom/tencent/mobileqq/search/e$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final E:Landroid/widget/TextView;

.field private final F:Landroid/widget/TextView;

.field private G:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;

.field final synthetic H:Lcom/tencent/mobileqq/search/e;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/e;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/e$c;->H:Lcom/tencent/mobileqq/search/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a6981

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/search/e$c;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f0a67ed

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/search/e$c;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->tagText:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->tagColor:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->tagBgColor:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e$c;->G:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/e$c;->m(Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e$c;->F:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e$c;->G:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->tagColor:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/search/e$c;->G:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->tagBgColor:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/search/e$c;->F:Landroid/widget/TextView;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/search/e$c;->F:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/search/e$c;->G:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->tagText:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/search/e$c;->F:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e$c;->F:Landroid/widget/TextView;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    const/16 v3, 0x10

    .line 57
    .line 58
    invoke-static {v1, v2, v3, v3}, Lzk2/a;->a(IIII)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception v0

    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "QQSearch.Local.entry.GuessSearchEntryModel"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public l(ILcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;)V
    .locals 9

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/search/e$c;->G:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e$c;->E:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p2, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->word:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/e$c;->n()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    iget-object v4, p2, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->word:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p2, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->tagText:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p2, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->reportData:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iget v8, p2, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->type:I

    .line 26
    .line 27
    move v3, p1

    .line 28
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/search/util/u;->e(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e$c;->G:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, v0, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->type:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e$c;->H:Lcom/tencent/mobileqq/search/e;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/search/e;->C(Lcom/tencent/mobileqq/search/e;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e$c;->H:Lcom/tencent/mobileqq/search/e;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/search/e;->C(Lcom/tencent/mobileqq/search/e;)Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v2, 0x7f125f6c

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    iget-object v7, p0, Lcom/tencent/mobileqq/search/e$c;->H:Lcom/tencent/mobileqq/search/e;

    .line 54
    .line 55
    invoke-static {v7}, Lcom/tencent/mobileqq/search/e;->C(Lcom/tencent/mobileqq/search/e;)Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    move-object v2, v0

    .line 68
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;->Gg(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v2, 0x3

    .line 73
    if-ne v1, v2, :cond_1

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment;->C:Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment$a;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/search/e$c;->H:Lcom/tencent/mobileqq/search/e;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/search/e;->C(Lcom/tencent/mobileqq/search/e;)Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x1

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/business/contact/fragment/SpecialCareSearchFragment$a;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->jumpUrl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e$c;->H:Lcom/tencent/mobileqq/search/e;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/search/e;->B(Lcom/tencent/mobileqq/search/e;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/search/e$c;->H:Lcom/tencent/mobileqq/search/e;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/search/e;->C(Lcom/tencent/mobileqq/search/e;)Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/search/e$c;->G:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->jumpUrl:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->R0(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
