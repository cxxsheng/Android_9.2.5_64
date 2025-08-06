.class public Lcom/tencent/biz/pubaccount/weishi/util/r;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:[Ljava/lang/String;

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const-string/jumbo v0, "[em]e212[/em]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[em]e219[/em]"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "[em]e226[/em]"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[em]e233[/em]"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "[em]e234[/em]"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "[em]e221[/em]"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "[em]e228[/em]"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "[em]e208[/em]"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "[em]e222[/em]"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "[em]e229[/em]"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "[em]e223[/em]"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "[em]e230[/em]"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "[em]e240[/em]"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "[em]e224[/em]"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "[em]e231[/em]"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "[em]e211[/em]"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "[em]e218[/em]"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "[em]e225[/em]"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "[em]e232[/em]"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "[em]e290[/em]"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v20, "[em]e291[/em]"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v21, "[em]e256[/em]"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v22, "[em]e261[/em]"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v23, "[em]e259[/em]"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v24, "[em]e235[/em]"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v25, "[em]e236[/em]"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v26, "[em]e239[/em]"

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v0 .. v26}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/util/r;->a:[Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v0, "[@#]\\w+"

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/util/r;->b:Ljava/util/regex/Pattern;

    .line 97
    .line 98
    return-void
.end method

.method public static A(Landroid/app/Activity;LUserGrowth/stSchema;ILUserGrowth/stSimpleMetaPerson;)V
    .locals 1

    .line 1
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/weishi/util/r;->u(LUserGrowth/stSimpleMetaPerson;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->B(Landroid/app/Activity;LUserGrowth/stSchema;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, p3}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Ah(Landroid/content/Context;LUserGrowth/stSimpleMetaPerson;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    iget-object p0, p3, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string/jumbo p0, ""

    .line 20
    .line 21
    .line 22
    :goto_1
    iget p1, p1, LUserGrowth/stSchema;->type:I

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    if-ne p1, p2, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->q()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const-string/jumbo p0, "homepage_main"

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->W(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const-string/jumbo p0, "homepage_guest"

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->W(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_2
    return-void
.end method

.method public static B(Landroid/app/Activity;LUserGrowth/stSchema;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->C(Landroid/app/Activity;LUserGrowth/stSchema;IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static C(Landroid/app/Activity;LUserGrowth/stSchema;IILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, LUserGrowth/stSchema;->type:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p1, LUserGrowth/stSchema;->H5Url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/z;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p1, p1, LUserGrowth/stSchema;->schema:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/util/r;->w(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    iget-object p1, p1, LUserGrowth/stSchema;->miniAppSchema:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/z;->o(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public static D()V
    .locals 2

    .line 1
    const-string/jumbo v0, "key_player_mute_guide_show"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->k(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static varargs E(Landroid/view/View$OnClickListener;[Landroid/view/View;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return-void
.end method

.method public static varargs F(I[Landroid/view/View;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eq v3, p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method public static G(Landroid/content/Context;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/widget/ActionSheet$OnDismissListener;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "\u53d6\u6d88\u5173\u6ce8"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/util/r$a;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/r$a;-><init>(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/widget/ActionSheet;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/util/r$b;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/r$b;-><init>(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static H(F)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static a(Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;",
            ">;",
            "Ljava/util/List<",
            "LUserGrowth/stFeed;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p2, :cond_1

    .line 6
    .line 7
    if-ltz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LUserGrowth/stFeed;

    .line 14
    .line 15
    iget-object p1, p1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->d(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private static b(Landroid/text/SpannableStringBuilder;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/util/r;->b:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "subStr:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "WSFeedUtils"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/16 v4, 0x21

    .line 63
    .line 64
    invoke-virtual {p0, v3, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    const v0, 0x7f0617d3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->g(I)I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/util/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/biz/pubaccount/weishi/util/l;)Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/biz/pubaccount/weishi/util/l;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {p2, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/util/r$c;

    .line 22
    .line 23
    invoke-direct {p2, p5}, Lcom/tencent/biz/pubaccount/weishi/util/r$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/util/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    const/4 v0, 0x1

    .line 31
    add-int/2addr p5, v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v2, 0x21

    .line 34
    .line 35
    invoke-virtual {p1, p2, v1, p5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 36
    .line 37
    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    new-instance p2, Landroid/text/style/StyleSpan;

    .line 41
    .line 42
    invoke-direct {p2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    add-int/2addr p4, v0

    .line 50
    invoke-virtual {p1, p2, v1, p4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 54
    .line 55
    invoke-direct {p2, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    invoke-virtual {p1, p2, v1, p0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->b(Landroid/text/SpannableStringBuilder;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method private static e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/util/r;->a:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0
.end method

.method public static f(ILNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "WSFeedUtils"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget v1, p1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->width:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[getClippedVideoHeight] width: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v2, p1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->width:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", height: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->height:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->height:I

    .line 46
    .line 47
    iget p1, p1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->width:I

    .line 48
    .line 49
    if-le v0, p1, :cond_1

    .line 50
    .line 51
    mul-int/lit8 p0, p0, 0x4

    .line 52
    .line 53
    div-int/lit8 p0, p0, 0x3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    mul-int/2addr p0, v0

    .line 57
    div-int/2addr p0, p1

    .line 58
    :goto_0
    return p0

    .line 59
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "[getClippedVideoHeight] "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    const-string/jumbo p1, "video is null"

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const-string/jumbo p1, "video width is zero"

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    mul-int/lit8 p0, p0, 0x4

    .line 90
    .line 91
    div-int/lit8 p0, p0, 0x3

    .line 92
    .line 93
    return p0
.end method

.method public static g(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/r;->h()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static h()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static i(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/r;->h()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static varargs j(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static k(Ljava/util/List;)LUserGrowth/stSimpleMetaFeed;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)",
            "LUserGrowth/stSimpleMetaFeed;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ltz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LUserGrowth/stSimpleMetaFeed;

    .line 15
    .line 16
    iget v3, v2, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, v2, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :cond_2
    return-object v1
.end method

.method public static l(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    const p0, 0x7f085118

    .line 7
    .line 8
    .line 9
    return p0

    .line 10
    :pswitch_1
    const p0, 0x7f085116

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_2
    const p0, 0x7f085115

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const p0, 0x7f085117

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static n(Ljava/util/List;IZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stFeed;",
            ">;IZ)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    move p0, p1

    .line 16
    :goto_0
    add-int/lit8 p2, p1, 0x3

    .line 17
    .line 18
    if-ge p0, p2, :cond_1

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->a(Ljava/util/List;Ljava/util/List;I)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    move p0, p1

    .line 29
    :goto_1
    add-int/lit8 p2, p1, -0x3

    .line 30
    .line 31
    if-le p0, p2, :cond_1

    .line 32
    .line 33
    invoke-static {v0, v1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->a(Ljava/util/List;Ljava/util/List;I)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 p0, p0, -0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-object v0
.end method

.method public static o(Landroid/view/View;)I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-int/lit8 v0, v0, 0x64

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    div-int/2addr v0, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    :goto_0
    return v0
.end method

.method public static p(Ljava/lang/String;I)Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScene:I

    .line 9
    .line 10
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Liz/a;->p()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mLinkStrategyType:I

    .line 19
    .line 20
    iput p1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mEventId:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mTestId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/a;->g()LUserGrowth/stReportItem;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mStReportItem:LUserGrowth/stReportItem;

    .line 34
    .line 35
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScheme:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method

.method public static q(Ljava/util/List;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public static r(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    :goto_0
    return v0
.end method

.method public static s(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    :goto_0
    return v0
.end method

.method public static t()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "key_player_mute_guide_show"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->b(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static u(LUserGrowth/stSimpleMetaPerson;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, LUserGrowth/stSimpleMetaPerson;->live:LUserGrowth/stLive;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p0, p0, LUserGrowth/stLive;->status:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_1
    :goto_0
    return v0
.end method

.method public static v(LUserGrowth/stSimpleMetaFeed;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->acquisitionInfo:LUserGrowth/stAcquisitionInfo;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, LUserGrowth/stAcquisitionInfo;->businessIcon:LUserGrowth/stBusinessIconInfo;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p0, p0, LUserGrowth/stBusinessIconInfo;->type:I

    .line 14
    .line 15
    const/16 v1, 0x2710

    .line 16
    .line 17
    if-ne p0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_1
    :goto_0
    return v0
.end method

.method public static w(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[openWeishiViaScheme] scheme: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", eventId: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WSFeedUtils"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->p(Ljava/lang/String;I)Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {p0}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/util/r$d;

    .line 48
    .line 49
    move-object v2, p2

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, p1

    .line 52
    move-object v6, p4

    .line 53
    move v7, p3

    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/util/r$d;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager;->a(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public static x(Landroid/widget/TextView;IZ)V
    .locals 0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->l(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, -0x1

    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f121d02

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->m(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method

.method public static z(I)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "feed create time: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", corresponding date: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/Date;

    .line 22
    .line 23
    mul-int/lit16 v2, p0, 0x3e8

    .line 24
    .line 25
    int-to-long v2, v2

    .line 26
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "WSFeedUtils"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-wide/16 v2, 0x3e8

    .line 47
    .line 48
    div-long/2addr v0, v2

    .line 49
    int-to-long v2, p0

    .line 50
    sub-long/2addr v0, v2

    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    cmp-long v2, v0, v2

    .line 59
    .line 60
    const-wide/16 v3, 0x3c

    .line 61
    .line 62
    if-ltz v2, :cond_0

    .line 63
    .line 64
    cmp-long v2, v0, v3

    .line 65
    .line 66
    if-gez v2, :cond_0

    .line 67
    .line 68
    const p0, 0x7f121d00

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->m(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_0
    cmp-long v2, v0, v3

    .line 77
    .line 78
    const-wide/16 v5, 0xe10

    .line 79
    .line 80
    if-ltz v2, :cond_1

    .line 81
    .line 82
    cmp-long v2, v0, v5

    .line 83
    .line 84
    if-gez v2, :cond_1

    .line 85
    .line 86
    div-long/2addr v0, v3

    .line 87
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const v0, 0x7f121d01

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->m(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_1
    cmp-long v2, v0, v5

    .line 106
    .line 107
    const-wide/32 v3, 0x15180

    .line 108
    .line 109
    .line 110
    if-ltz v2, :cond_2

    .line 111
    .line 112
    cmp-long v2, v0, v3

    .line 113
    .line 114
    if-gez v2, :cond_2

    .line 115
    .line 116
    div-long/2addr v0, v5

    .line 117
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const v0, 0x7f121cff

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->m(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_2
    cmp-long v2, v0, v3

    .line 136
    .line 137
    const v5, 0x7f121cfb

    .line 138
    .line 139
    .line 140
    if-ltz v2, :cond_3

    .line 141
    .line 142
    const-wide/32 v6, 0x278d00

    .line 143
    .line 144
    .line 145
    cmp-long v2, v0, v6

    .line 146
    .line 147
    if-gez v2, :cond_3

    .line 148
    .line 149
    div-long/2addr v0, v3

    .line 150
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/weishi/util/r;->m(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_3
    const/16 v0, 0x1e

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/weishi/util/r;->m(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method
