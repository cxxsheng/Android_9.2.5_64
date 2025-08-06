.class public Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;
.super Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;
.source "P"


# instance fields
.field private C:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

.field protected D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private E:Landroidx/recyclerview/widget/RecyclerView;

.field private F:Lcom/qzone/reborn/feedx/widget/comment/a;

.field private G:Lgf/a;

.field private H:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field private m:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->E0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private A0(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->uniKey:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lgf/e;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lph/d;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lph/d;-><init>(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private B0(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->vipCommentInfo:Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 6
    .line 7
    invoke-static {v0}, Lch/j;->g(Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->K0(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->H:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedx/util/aa;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {p1, v1, v0}, Lgh/a;->b(Lcom/qzone/proxy/feedcomponent/model/User;ZZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    return-object p1
.end method

.method private C0(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 15
    .line 16
    :goto_0
    return-object p1
.end method

.method private D0()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/qzone/reborn/feedx/widget/comment/a;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/widget/comment/a;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->F:Lcom/qzone/reborn/feedx/widget/comment/a;

    .line 42
    .line 43
    new-instance v1, Lph/e;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lph/e;-><init>(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/comment/a;->l0(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->F:Lcom/qzone/reborn/feedx/widget/comment/a;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private E0()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->m:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->m:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v0, v3}, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->C:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->m:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    invoke-direct {v4, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->C:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 58
    .line 59
    const v1, 0x68060413

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 69
    .line 70
    const/high16 v1, 0x41600000    # 14.0f

    .line 71
    .line 72
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 81
    .line 82
    new-instance v1, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget$a;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget$a;-><init>(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPreDecorateListener(Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 91
    .line 92
    new-instance v1, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget$b;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget$b;-><init>(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnCellClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->s0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private synthetic F0(Ljava/lang/String;Lgf/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_qz_comment_information"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    invoke-interface {p2, v0, v1, p1, v2}, Lgf/e;->h5(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic G0(Landroid/view/View;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->n0()Lgf/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lph/b;

    .line 20
    .line 21
    iget-object v3, p2, Lph/b;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iget v5, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    invoke-interface/range {v0 .. v5}, Lgf/a;->l7(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private H0(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getFontId(Z)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getFontUrl(Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getFontType(Z)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lph/c;->a(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/Comment;->hasPokeLike()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "\u2000"

    .line 44
    .line 45
    .line 46
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :cond_0
    move v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v0, v1

    .line 57
    :goto_0
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->feedType:I

    .line 58
    .line 59
    const/16 v4, 0x1001

    .line 60
    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v3, v1

    .line 66
    :goto_1
    invoke-virtual {p1, v3}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getBarrageEffectInfo(Z)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    iget v4, v3, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 73
    .line 74
    if-lez v4, :cond_3

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    move v0, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v0, v1

    .line 81
    :goto_2
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v2, v1, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->J0(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 101
    .line 102
    invoke-static {v1, p1, v2}, Lcom/qzone/reborn/feedx/util/aa;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;I)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->vipCommentInfo:Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 111
    .line 112
    invoke-static {p1}, Lch/j;->g(Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->C:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;->setHasBarrageEffect(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->C:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/qzone/reborn/feedx/util/aa;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, p1, v1, v3}, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;->m0(ZLjava/lang/Integer;Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->C:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/aa;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;->n0(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 144
    .line 145
    invoke-static {p1}, Lfh/c;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->C:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const v1, 0x7f0611d0

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;->l0(Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    :goto_4
    return-void
.end method

.method private I0(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->C0(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D0()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->m:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->F:Lcom/qzone/reborn/feedx/widget/comment/a;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedx/widget/comment/a;->k0(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->F:Lcom/qzone/reborn/feedx/widget/comment/a;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private J0(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLineSpace(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0611a1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setColorBackground(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f0611c4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->z0(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->C:Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/widget/QZoneCommentNickView;->q0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->D:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    const-string/jumbo p1, ""

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method private K0(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->o0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lch/j;->e(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->vipCommentInfo:Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 12
    .line 13
    new-instance v7, Lq8/d$a;

    .line 14
    .line 15
    iget v2, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->d:I

    .line 16
    .line 17
    iget v4, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->e:I

    .line 18
    .line 19
    iget-object v5, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->f:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    move-object v1, v7

    .line 24
    invoke-direct/range {v1 .. v6}, Lq8/d$a;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedBaseCommentWidget;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->H:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedx/util/aa;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 38
    .line 39
    invoke-static {p1, v7, v0}, Lgh/a;->d(Lcom/qzone/proxy/feedcomponent/model/User;Lq8/d$a;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private n0()Lgf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->G:Lgf/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lgf/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgf/a;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->G:Lgf/a;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->G:Lgf/a;

    .line 16
    .line 17
    return-object v0
.end method

.method public static synthetic u0(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;Ljava/lang/String;Lgf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->F0(Ljava/lang/String;Lgf/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->G0(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w0(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;)Lcom/qzone/proxy/feedcomponent/model/Comment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->H:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x0(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 2
    .line 3
    return p0
.end method

.method private z0(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->B0(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->C0(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getPokeLikeComment()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object p1
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lph/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->y0(Lph/b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedCommentWidget"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected y0(Lph/b;I)V
    .locals 0

    .line 1
    iget-object p1, p1, Lph/b;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->H:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->H0(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->H:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->I0(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->H:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedCommentWidget;->A0(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
