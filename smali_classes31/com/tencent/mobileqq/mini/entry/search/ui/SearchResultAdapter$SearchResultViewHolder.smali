.class Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SearchResultViewHolder"
.end annotation


# instance fields
.field avatarContainer:Landroid/widget/LinearLayout;

.field category:Lcom/tencent/biz/qui/quitagview/QUITagView;

.field couponContainer:Landroid/widget/LinearLayout;

.field couponScrollView:Landroid/view/ViewGroup;

.field couponTitle:Landroid/widget/TextView;

.field desc:Landroid/widget/TextView;

.field divider:Landroid/view/View;

.field icon:Landroid/widget/ImageView;

.field isProactiveSearch:Z

.field mIsHotKeyword:Z

.field mRanking:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;",
            ">;"
        }
    .end annotation
.end field

.field name:Landroid/widget/TextView;

.field payingFriendsDesc:Landroid/widget/TextView;

.field pkRankingContainer:Landroid/widget/RelativeLayout;

.field position:I

.field userNumDesc:Landroid/widget/TextView;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->mRanking:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->isProactiveSearch:Z

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->reportClassifySearchClick(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->reportClickHotKeywordApp(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private reportClassifySearchClick(ZLjava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "reportClassifySearchClick "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->position:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "SearchResultAdapter"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->CLASSIFY_PAGE_ACTION_MAP:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->position:I

    .line 46
    .line 47
    add-int/2addr v2, v1

    .line 48
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "slot_id"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "refer"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "3026"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->CLASSIFY_PAGE_VIA_MAP:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v2, "via"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo p2, "page_view"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "pg_click"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsyncWithExtraEntries(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private reportClassifySearchExpose(ZLjava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->CLASSIFY_PAGE_ACTION_MAP:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->isProactiveSearch:Z

    .line 19
    .line 20
    const-string/jumbo v2, "trace_id"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v1, 0x2

    .line 39
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string/jumbo v1, "refer"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "3026"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->CLASSIFY_PAGE_VIA_MAP:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v2, "via"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo p2, "page_view"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "expo"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsyncWithExtraEntries(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private reportClickHotKeywordApp(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->mIsHotKeyword:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 12
    .line 13
    const/16 v0, 0xbd2

    .line 14
    .line 15
    iput v0, p1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 16
    .line 17
    const-string/jumbo v2, "page_view"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "pg_click"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "pulldown_search_hotword_result"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    move-object v6, p2

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private reportShowHotKeywordApp(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->mIsHotKeyword:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 12
    .line 13
    const/16 v0, 0xbd2

    .line 14
    .line 15
    iput v0, p1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 16
    .line 17
    const-string/jumbo v2, "page_view"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "expo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "pulldown_search_hotword_result"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    move-object v6, p2

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private resetPkAndCouponView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->pkRankingContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->couponContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->couponScrollView:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->couponTitle:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public update(Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;Landroid/view/View;Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;",
            "Landroid/view/View;",
            "Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->getMiniAppInfo()Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v14

    .line 15
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->icon:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v14, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v4, 0x30

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    invoke-static {v2, v3, v15, v15, v4}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getIcon(Landroid/content/Context;Ljava/lang/String;ZII)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->name:Landroid/widget/TextView;

    .line 34
    .line 35
    const v2, -0xe14504

    .line 36
    .line 37
    .line 38
    iget-object v3, v14, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v4, p6

    .line 41
    .line 42
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->highLightKeyword(ILjava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->category:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/biz/qui/quitagview/d;

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/biz/qui/quitagview/QUITagType;->FILL:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 54
    .line 55
    sget-object v4, Lcom/tencent/biz/qui/quitagview/QUITagSize;->SMALL:Lcom/tencent/biz/qui/quitagview/QUITagSize;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->getCategoryDesc()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/biz/qui/quitagview/d;-><init>(Lcom/tencent/biz/qui/quitagview/QUITagType;Lcom/tencent/biz/qui/quitagview/QUITagSize;Lcom/tencent/biz/qui/quitagview/a;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quitagview/QUITagView;->setConfig(Lcom/tencent/biz/qui/quitagview/d;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->getCategoryDesc()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->category:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->desc:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v3, v14, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->userNumDesc:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->getUseNumberDesc()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->payingFriendsDesc:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v3, v12, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->playingFriendsDesc:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v12, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->userInfoList:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_1

    .line 115
    .line 116
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->avatarContainer:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->divider:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->avatarContainer:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 130
    .line 131
    .line 132
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->avatarContainer:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->divider:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    move v1, v15

    .line 143
    :goto_0
    const/4 v3, 0x3

    .line 144
    if-ge v1, v3, :cond_4

    .line 145
    .line 146
    iget-object v3, v12, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->userInfoList:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ge v1, v3, :cond_4

    .line 153
    .line 154
    iget-object v3, v12, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->userInfoList:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StUserInfo;

    .line 161
    .line 162
    iget-object v3, v3, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StUserInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_3

    .line 173
    .line 174
    new-instance v4, Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->getAvatarDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    const/high16 v3, 0x41400000    # 12.0f

    .line 195
    .line 196
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 201
    .line 202
    invoke-direct {v5, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 203
    .line 204
    .line 205
    if-lez v1, :cond_2

    .line 206
    .line 207
    const/high16 v3, 0x40000000    # 2.0f

    .line 208
    .line 209
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    neg-int v3, v3

    .line 214
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 215
    .line 216
    :cond_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->avatarContainer:Landroid/widget/LinearLayout;

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_4
    :goto_1
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->pkRankingContainer:Landroid/widget/RelativeLayout;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->couponScrollView:Landroid/view/ViewGroup;

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->couponTitle:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->getSearchExtInfo()LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string/jumbo v2, "result_expo"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, "result_click"

    .line 250
    .line 251
    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->getSearchExtInfo()LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;

    .line 263
    .line 264
    iget-object v4, v1, LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;->coupon:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iget-object v1, v1, LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;->pkRank:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_7

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-lez v5, :cond_7

    .line 283
    .line 284
    iget-object v0, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->pkRankingContainer:Landroid/widget/RelativeLayout;

    .line 285
    .line 286
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    move v0, v15

    .line 290
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-ge v0, v2, :cond_5

    .line 295
    .line 296
    iget-object v2, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->mRanking:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-ge v0, v2, :cond_5

    .line 303
    .line 304
    iget-object v2, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->mRanking:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;

    .line 311
    .line 312
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StRankingList;

    .line 321
    .line 322
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->setData(Landroid/content/Context;LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StRankingList;)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v0, v0, 0x1

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_5
    :goto_3
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->mRanking:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-ge v0, v1, :cond_6

    .line 335
    .line 336
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->mRanking:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->gone()V

    .line 345
    .line 346
    .line 347
    add-int/lit8 v0, v0, 0x1

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_6
    const-string/jumbo v0, "pk_result_expo"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v1, "pk_result_click"

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_7
    if-eqz v4, :cond_9

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-lez v1, :cond_9

    .line 364
    .line 365
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->couponScrollView:Landroid/view/ViewGroup;

    .line 366
    .line 367
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->couponTitle:Landroid/widget/TextView;

    .line 371
    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v3, "\u672c\u6e38\u620f\u53ef\u4f7f\u7528"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v3, "\u5f20\u62b5\u6263\u5238"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v10, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->couponTitle:Landroid/widget/TextView;

    .line 404
    .line 405
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->couponContainer:Landroid/widget/LinearLayout;

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_8

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, LNS_STORE_APP_SEARCH/MiniAppSearch$CouponInfo;

    .line 428
    .line 429
    invoke-static {v2, v11}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->a(LNS_STORE_APP_SEARCH/MiniAppSearch$CouponInfo;Landroid/view/View;)Landroid/view/View;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->couponContainer:Landroid/widget/LinearLayout;

    .line 434
    .line 435
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_8
    const-string/jumbo v0, "ticket_result_expo"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v1, "ticket_result_click"

    .line 443
    .line 444
    .line 445
    :goto_5
    move-object v2, v0

    .line 446
    move-object v3, v1

    .line 447
    goto :goto_6

    .line 448
    :cond_9
    invoke-direct {v10, v11}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->resetPkAndCouponView(Landroid/view/View;)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_a
    invoke-direct {v10, v11}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->resetPkAndCouponView(Landroid/view/View;)V

    .line 453
    .line 454
    .line 455
    :goto_6
    invoke-virtual {v14}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isAppTypeVirtualApp()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    const-string/jumbo v9, "expo"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v8, "page_view"

    .line 463
    .line 464
    .line 465
    if-nez v0, :cond_c

    .line 466
    .line 467
    invoke-virtual {v14}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isAppTypeYungGameApp()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_c

    .line 472
    .line 473
    invoke-virtual {v14}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isAppTypeEnterUri()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_b

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_b
    const-string/jumbo v0, "desktop"

    .line 481
    .line 482
    .line 483
    const-string/jumbo v1, "search"

    .line 484
    .line 485
    .line 486
    move-object v6, v0

    .line 487
    move-object v7, v1

    .line 488
    move-object/from16 v16, v7

    .line 489
    .line 490
    move-object v5, v2

    .line 491
    move-object/from16 v17, v3

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_c
    :goto_7
    const-string/jumbo v2, ""

    .line 495
    .line 496
    .line 497
    const-string/jumbo v0, "search_shop_page"

    .line 498
    .line 499
    .line 500
    const-string/jumbo v1, "click"

    .line 501
    .line 502
    .line 503
    move-object/from16 v17, v0

    .line 504
    .line 505
    move-object/from16 v16, v1

    .line 506
    .line 507
    move-object v5, v2

    .line 508
    move-object v6, v8

    .line 509
    move-object v7, v9

    .line 510
    :goto_8
    new-instance v4, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;

    .line 511
    .line 512
    move-object v0, v4

    .line 513
    move-object/from16 v1, p0

    .line 514
    .line 515
    move-object/from16 v2, p3

    .line 516
    .line 517
    move/from16 v3, p8

    .line 518
    .line 519
    move-object v15, v4

    .line 520
    move-object/from16 v4, p5

    .line 521
    .line 522
    move-object v12, v5

    .line 523
    move-object v5, v14

    .line 524
    move-object/from16 p1, v6

    .line 525
    .line 526
    move-object/from16 v6, p4

    .line 527
    .line 528
    move-object v10, v7

    .line 529
    move-object/from16 v7, p1

    .line 530
    .line 531
    move-object/from16 p4, v10

    .line 532
    .line 533
    move-object v10, v8

    .line 534
    move-object/from16 v8, v16

    .line 535
    .line 536
    move-object/from16 v16, v12

    .line 537
    .line 538
    move-object v12, v9

    .line 539
    move-object/from16 v9, v17

    .line 540
    .line 541
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;ZLjava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v11, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_EXPOSURE_MANAGER:I

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;

    .line 558
    .line 559
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 560
    .line 561
    invoke-direct {v1, v14}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 562
    .line 563
    .line 564
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 565
    .line 566
    move/from16 v3, p7

    .line 567
    .line 568
    iput v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 569
    .line 570
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;

    .line 571
    .line 572
    invoke-direct {v2, v1, v10, v12}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppModuleExposureData;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 576
    .line 577
    const/16 v4, 0xbd2

    .line 578
    .line 579
    iput v4, v3, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 580
    .line 581
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->getType()I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    const/4 v4, 0x5

    .line 586
    if-ne v3, v4, :cond_d

    .line 587
    .line 588
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 589
    .line 590
    const/16 v4, 0xbd4

    .line 591
    .line 592
    iput v4, v3, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 593
    .line 594
    :cond_d
    const-class v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 595
    .line 596
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 601
    .line 602
    iget-object v4, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 603
    .line 604
    const/4 v5, 0x2

    .line 605
    invoke-virtual {v4}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getReportType()I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    const/4 v7, 0x0

    .line 610
    invoke-interface {v3, v4, v5, v7, v6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportMiniSearch(Ljava/lang/Object;IZI)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v8, p1

    .line 614
    .line 615
    move-object/from16 v9, p4

    .line 616
    .line 617
    move-object/from16 v3, v16

    .line 618
    .line 619
    invoke-static {v1, v8, v9, v3, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;->addSearchItemAndCheckReport(Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v0, p0

    .line 626
    .line 627
    invoke-direct {v0, v14, v13}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->reportShowHotKeywordApp(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    move/from16 v1, p8

    .line 631
    .line 632
    invoke-direct {v0, v1, v13}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->reportClassifySearchExpose(ZLjava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-void
.end method
