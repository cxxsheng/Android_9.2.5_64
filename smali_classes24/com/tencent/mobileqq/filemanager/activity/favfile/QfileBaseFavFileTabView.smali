.class public abstract Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;
.super Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;,
        Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;
    }
.end annotation


# static fields
.field static R:Ljava/lang/String; = "QfileBaseFavFileTabView<FileAssistant>"

.field static S:Ljava/lang/String; = "FavFileS "


# instance fields
.field protected E:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field protected F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

.field protected G:Lkl1/d;

.field protected H:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

.field protected I:Landroid/view/LayoutInflater;

.field protected J:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

.field protected K:I

.field protected L:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;

.field protected M:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$EventObserver;

.field protected volatile N:Z

.field protected volatile P:Z

.field protected Q:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->L:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->M:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$EventObserver;

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->N:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->P:Z

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->J:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->M:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$EventObserver;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->Q:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;

    .line 40
    .line 41
    return-void
.end method

.method static synthetic I(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method private R()V
    .locals 3

    .line 1
    const v0, 0x7f0a1a78

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->o()Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->H:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->Z()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->O()Lkl1/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->G:Lkl1/d;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lkl1/d;->f(Lcom/tencent/widget/ExpandableListView;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->G:Lkl1/d;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setFocusable(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 56
    .line 57
    const v2, 0x7f061733

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setTranscriptMode(I)V

    .line 66
    .line 67
    .line 68
    move v0, v1

    .line 69
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->G:Lkl1/d;

    .line 70
    .line 71
    invoke-virtual {v2}, Lkl1/d;->getGroupCount()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v0, v2, :cond_0

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->smoothScrollToPosition(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setStackFromBottom(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setTranscriptMode(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$b;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public A()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->V2(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x1

    .line 20
    move-object v2, p0

    .line 21
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setEditbarButton(ZZZZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public B()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$4;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->E(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public D()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->P()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->L(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->C()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->C()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method protected J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->L:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->c0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected abstract K()I
.end method

.method protected abstract L(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Ljava/lang/String;
.end method

.method protected M()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->N()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->a0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract N()I
.end method

.method protected abstract O()Lkl1/d;
.end method

.method protected P()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->J:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->u(I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected Q()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->P()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->L(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->C()V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->setSelect(I)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->R:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->S:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "-> initGetRecentFileRecords. curSize:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, " OnceShowSize:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->N()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, " isEnd:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->T()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->Q:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;->b()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->J:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->z(Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->P:Z

    .line 153
    .line 154
    :goto_1
    return-void
.end method

.method protected S()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->L:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->a:Z

    .line 4
    .line 5
    return v0
.end method

.method public T()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->J:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected U(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->C()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected V(ZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->P:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->Q:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;->setRefreshedFavList(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->R:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->S:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "onFileRecordsRefreshed suc:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ". recordType:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->P()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eq v1, v2, :cond_2

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->R:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v4, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->S:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "onFileRecordsRefreshed. updateTabView"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    move v0, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 v0, -0x1

    .line 102
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->d0(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-eqz p2, :cond_3

    .line 106
    .line 107
    const-string/jumbo v0, "delete_favids"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const-string/jumbo p2, ""

    .line 116
    .line 117
    .line 118
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    :try_start_0
    const-string/jumbo v1, ","

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    array-length v1, p2

    .line 137
    :goto_2
    if-ge v3, v1, :cond_5

    .line 138
    .line 139
    aget-object v2, p2, v3

    .line 140
    .line 141
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_0
    move-exception p2

    .line 167
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-lez p2, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/f;->K(J)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->k()V

    .line 201
    .line 202
    .line 203
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->N()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-ge p2, v0, :cond_8

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->T()Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_8

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->N()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    sub-int/2addr p2, p1

    .line 228
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->a0(I)V

    .line 229
    .line 230
    .line 231
    :cond_8
    return-void
.end method

.method protected W(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->L:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->J()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->P()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eq v3, p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->R:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->S:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "onGettedFileRecords err. updateTabView"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v0, v1

    .line 65
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->d0(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->P()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->R:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v5, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->S:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "onGettedFileRecords. gettedSize:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, " isEnd:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->T()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, " curShowSize:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->L:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->T()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->L:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;

    .line 149
    .line 150
    iget v5, v4, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->b:I

    .line 151
    .line 152
    sub-int/2addr v3, v5

    .line 153
    iget v5, v4, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->c:I

    .line 154
    .line 155
    if-lt v3, v5, :cond_4

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->a()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    sget-object v3, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->R:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    sget-object v5, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->S:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "onGettedFileRecords. continue get."

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->L:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->b()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->J:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->v()V

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->L:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->c(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->J()V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->J()V

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_a

    .line 225
    .line 226
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 227
    .line 228
    if-nez v3, :cond_7

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->T()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_8

    .line 235
    .line 236
    :cond_7
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eq v3, p1, :cond_a

    .line 243
    .line 244
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->R:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    sget-object v4, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->S:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, "onGettedFileRecords. updateTabView"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 270
    .line 271
    if-nez p1, :cond_9

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    move v0, v1

    .line 275
    :goto_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->d0(I)V

    .line 276
    .line 277
    .line 278
    :cond_a
    return-void
.end method

.method protected X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->setWhetherImageTab(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->H:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->H:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->G:Lkl1/d;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->H:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->setLayoutParams(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method a0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->L:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->R:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->S:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "startGetMoreFileRecord. targertCount:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->b0()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->L:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$c;->d(II)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->J:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->v()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected b0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected c0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected d0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->P()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->L(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->C()V

    .line 67
    .line 68
    .line 69
    if-ltz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->setSelect(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->V2(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->P()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->K:I

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, -0x1

    .line 34
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->d0(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->P:Z

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->N()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v1, v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->T()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->N()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr v1, v0

    .line 66
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->a0(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public q()Lcom/tencent/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public setSelect(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->G:Lkl1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkl1/d;->getGroupCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt v0, p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->R:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "setSelect["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "] faild,becouse GroupCount["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->G:Lkl1/d;

    .line 38
    .line 39
    invoke-virtual {p1}, Lkl1/d;->getGroupCount()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$5;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$5;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->E(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    const v0, 0x7f0d1122

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->F(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->o()Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->I:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->R()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->X()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$2;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$2;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->B()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->J:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->M:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$EventObserver;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->J:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->J()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->N:Z

    .line 27
    .line 28
    return-void
.end method
