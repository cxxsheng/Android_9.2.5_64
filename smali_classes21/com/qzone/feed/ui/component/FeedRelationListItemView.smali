.class public Lcom/qzone/feed/ui/component/FeedRelationListItemView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private F:Landroid/view/View;

.field private G:I

.field private H:I

.field private I:I

.field private J:Lcom/qzone/proxy/feedcomponent/ui/g;

.field K:Landroid/view/View$OnClickListener;

.field private L:Landroid/view/View$OnClickListener;

.field private M:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

.field private d:Landroid/content/Context;

.field private e:Lcom/qzone/widget/AvatarImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/view/View;

.field private i:Lcom/qzone/widget/FeedImageView;

.field private m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/feed/ui/component/FeedRelationListItemView$a;-><init>(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->K:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/feed/ui/component/FeedRelationListItemView$b;-><init>(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->L:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/qzone/feed/ui/component/FeedRelationListItemView$c;-><init>(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->M:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->d:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f071242

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->H:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x7f061378

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->I:I

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->f()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->c()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)Lcom/qzone/proxy/feedcomponent/ui/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->J:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->G:I

    .line 2
    .line 3
    return p0
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->F:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->L:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->e:Lcom/qzone/widget/AvatarImageView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->L:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setCellClickable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->M:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnCellClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setCellClickable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->M:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnCellClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->K:Landroid/view/View$OnClickListener;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLongclickable(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1c52

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->F:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a197d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->h:Landroid/view/View;

    .line 28
    .line 29
    const v0, 0x7f0a2b3d

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/qzone/widget/AvatarImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->e:Lcom/qzone/widget/AvatarImageView;

    .line 39
    .line 40
    const v0, 0x7f0a5bd3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->f:Landroid/widget/ImageView;

    .line 50
    .line 51
    const v0, 0x7f0a6a5e

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 61
    .line 62
    const v0, 0x7f0a6a59

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->C:Landroid/widget/TextView;

    .line 72
    .line 73
    const v0, 0x7f0a6a28

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->D:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setCellClickable(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->D:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f0a69d8

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 103
    .line 104
    const v0, 0x7f0a2b2b

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/qzone/widget/FeedImageView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 114
    .line 115
    return-void
.end method

.method private g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->e:Lcom/qzone/widget/AvatarImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->e:Lcom/qzone/widget/AvatarImageView;

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public d(Lcom/qzone/proxy/feedcomponent/model/User;)Lcom/qzone/proxy/feedcomponent/text/TextCell;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 5
    .line 6
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->setUin(Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 51
    .line 52
    iget p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->I:I

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-object v0
.end method

.method public e(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/text/TextCell;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public getDrawingCache()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDrawingCache(Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 2
    const/4 p1, 0x0

    return-object p1
.end method

.method public setContent(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->e(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0, p2}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->d(Lcom/qzone/proxy/feedcomponent/model/User;)Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 43
    .line 44
    invoke-virtual {p1, v1, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setmutiRichText(Ljava/util/ArrayList;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setNickName(Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 4
    .line 5
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_0
    iget-object v3, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-direct {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iget-wide v3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->setUin(Ljava/lang/Long;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 61
    .line 62
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->vipLevel:I

    .line 63
    .line 64
    if-lez v1, :cond_1

    .line 65
    .line 66
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->vip:I

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v1, 0x7f061476

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->I:I

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 96
    .line 97
    iget v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->I:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 104
    .line 105
    const/16 v0, 0x8

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->J:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setPicture(Ljava/util/ArrayList;ILcom/qzone/proxy/feedcomponent/model/PictureUrl;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;I",
            "Lcom/qzone/proxy/feedcomponent/model/PictureUrl;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->D:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    :cond_0
    if-eq p2, v0, :cond_2

    .line 51
    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 63
    .line 64
    const v3, 0x7f08423b

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 71
    .line 72
    const v3, 0x7f084241

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lcom/qzone/widget/AsyncImageView;->setFailImage(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 84
    .line 85
    new-instance v3, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 86
    .line 87
    iget v4, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->H:I

    .line 88
    .line 89
    invoke-direct {v3, v4, v4}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 96
    .line 97
    iget v3, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->H:I

    .line 98
    .line 99
    invoke-virtual {v1, v3, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x6

    .line 103
    if-nez p3, :cond_5

    .line 104
    .line 105
    if-ne p2, v0, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object p2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 109
    .line 110
    iget-object p3, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->d:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    const v0, 0x7f126ce7

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 133
    .line 134
    iget-object p2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lcom/qzone/widget/FeedImageView;->setImageType(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lcom/qzone/widget/FeedImageView;->setIconPosition(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->d:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const v4, 0x7f126cea

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {p1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    if-eqz p3, :cond_6

    .line 173
    .line 174
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 175
    .line 176
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 183
    .line 184
    const/4 p3, 0x0

    .line 185
    invoke-virtual {p1, p3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    const/4 p1, 0x2

    .line 189
    if-eq p2, p1, :cond_9

    .line 190
    .line 191
    const/4 p3, 0x3

    .line 192
    if-eq p2, p3, :cond_8

    .line 193
    .line 194
    if-eq p2, v0, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    iget-object p2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 198
    .line 199
    invoke-virtual {p2, v1, v2}, Lcom/qzone/widget/FeedImageView;->setImageType(IZ)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 203
    .line 204
    invoke-virtual {p2, p1}, Lcom/qzone/widget/FeedImageView;->setIconPosition(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    iget-object p2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 209
    .line 210
    invoke-virtual {p2, p3, v2}, Lcom/qzone/widget/FeedImageView;->setImageType(IZ)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 214
    .line 215
    invoke-virtual {p2, p1}, Lcom/qzone/widget/FeedImageView;->setIconPosition(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 220
    .line 221
    const/16 p2, 0x9

    .line 222
    .line 223
    invoke-virtual {p1, p2, v2}, Lcom/qzone/widget/FeedImageView;->setImageType(IZ)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->i:Lcom/qzone/widget/FeedImageView;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lcom/qzone/widget/FeedImageView;->setIconPosition(I)V

    .line 229
    .line 230
    .line 231
    :goto_3
    return-void
.end method

.method public setPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->G:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->h:Landroid/view/View;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->h:Landroid/view/View;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public setPublishTimeDesc(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->C:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->C:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->D:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->D:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->e:Lcom/qzone/widget/AvatarImageView;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f126cf8

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 47
    .line 48
    invoke-direct {p0, v0, v1}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->g(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->setNickName(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->f:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->L:Landroid/view/View$OnClickListener;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->d:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v0, p1, v1, v2}, Lcom/qzone/business/vip/QZoneVIPUtils;->e(Landroid/widget/ImageView;Lcom/qzone/proxy/feedcomponent/model/User;Landroid/view/View$OnClickListener;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
