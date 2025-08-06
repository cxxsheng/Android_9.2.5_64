.class public Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;
.super Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;
.source "P"


# instance fields
.field protected T:Landroid/widget/TextView;

.field protected U:Landroid/graphics/drawable/Drawable;

.field public V:Landroid/view/View$OnClickListener;

.field protected W:Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;

.field public a0:Landroid/view/View$OnClickListener;

.field b0:Lcom/tencent/mobileqq/filemanager/activity/favfile/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->V:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->a0:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$c;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$c;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->b0:Lcom/tencent/mobileqq/filemanager/activity/favfile/a$b;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic e0(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->w()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic f0(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h0(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->v()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method protected K()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method protected L(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 8
    .line 9
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->C:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getHistoryGroupByTime(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method protected N()I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    return v0
.end method

.method protected O()Lkl1/d;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->o()Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->o()Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->a0:Landroid/view/View$OnClickListener;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->b0:Lcom/tencent/mobileqq/filemanager/activity/favfile/a$b;

    .line 18
    .line 19
    move-object v0, v8

    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/activity/favfile/a;-><init>(Landroid/content/Context;Ljava/util/LinkedHashMap;Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;Lcom/tencent/mobileqq/filemanager/activity/favfile/a$b;)V

    .line 21
    .line 22
    .line 23
    return-object v8
.end method

.method protected W(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->W(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->T()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->W:Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->W:Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;->setGone()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$d;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->setOnGroupClickListener(Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->G:Lkl1/d;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$e;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$e;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lkl1/d;->g(Lem1/b;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$f;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$f;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->setOnGroupExpandListener(Lcom/tencent/widget/ExpandableListView$OnGroupExpandListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$g;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$g;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->setOnGroupCollapseListener(Lcom/tencent/widget/ExpandableListView$OnGroupCollapseListener;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->o()Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->W:Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->V:Landroid/view/View$OnClickListener;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->W:Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;->setGone()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->W:Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;

    .line 63
    .line 64
    const v1, 0x7f0a77ed

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->T:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->W:Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected Y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->W:Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;->setGone()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->W:Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;->setVisible()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->W:Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;->setGone()V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->Y()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->T:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->U:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0808d5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->U:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->T:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->U:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 31
    .line 32
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->T:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->U:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->U:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->T:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected i0(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "0X800AFB3"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "0X800AFB3"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string/jumbo v8, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public j0(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->C(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->G(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->b(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W3(Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->k()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->Y()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->w()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->R:Ljava/lang/String;

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    const-string/jumbo v0, "click too fast , wait a minute."

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->G()V

    .line 58
    .line 59
    .line 60
    const-class p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->d:J

    .line 77
    .line 78
    invoke-interface {p2, v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->openFavorite(Landroid/app/Activity;Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->v()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->i0(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->W:Lcom/tencent/mobileqq/filemanager/widget/ViewerMoreRelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
