.class public Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;
.super Lcom/qzone/common/activities/base/BaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qzone/common/event/IObserver$main;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;
    }
.end annotation


# static fields
.field private static final S:Ljava/lang/String; = "QzDynamicVideoEditActivity"


# instance fields
.field private C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

.field private D:Lw8/a;

.field private E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/widget/dynamicgridview/DynamicArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/widget/dynamicgridview/DynamicArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/Button;

.field private L:Landroid/app/Dialog;

.field private M:Landroid/widget/TextView;

.field private N:Z

.field private P:I

.field private Q:Lcom/qzone/common/business/service/b;

.field private final R:Lwk/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->F:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->G:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->H:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->N:Z

    .line 30
    .line 31
    new-instance v0, Lwk/d;

    .line 32
    .line 33
    new-instance v1, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$d;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$d;-><init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Lwk/d;-><init>(Lwk/a;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->R:Lwk/d;

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic Cg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Lcom/qzone/widget/dynamicgridview/DynamicGridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Lw8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->D:Lw8/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Fg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Lcom/qzone/widget/dynamicgridview/DynamicArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Hg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ig(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Rg(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Jg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Vg(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->bh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->ch()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Mg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->fh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private Og()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v1, v2, v3

    .line 10
    .line 11
    const-string/jumbo v1, "QzDynamicVideo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private Qg(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/widget/dynamicgridview/DynamicArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v3, "http:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    const-string/jumbo v3, "https:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-interface {p2, p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;->a(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    const v0, 0x7f1222f3

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;->a(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    const v0, 0x7f126b96

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->gh(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->L:Landroid/app/Dialog;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    new-instance v1, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$f;

    .line 106
    .line 107
    invoke-direct {v1, p0, v2, p2, p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$f;-><init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;Ljava/util/ArrayList;Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v7, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;

    .line 118
    .line 119
    move-object v0, v7

    .line 120
    move-object v1, p0

    .line 121
    move-object v3, p2

    .line 122
    move-object v4, p1

    .line 123
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;-><init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;Ljava/util/ArrayList;Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;Lcom/qzone/widget/dynamicgridview/DynamicArrayList;Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Lcom/qzone/album/env/common/a;->J(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private Rg(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$5;-><init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->n1(ILjava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Sg()V
    .locals 1

    .line 1
    const v0, 0x7f0a27c0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 11
    .line 12
    const v0, 0x7f0a704c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->I:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a7103

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->J:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a0ab3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/Button;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->K:Landroid/widget/Button;

    .line 44
    .line 45
    return-void
.end method

.method private Tg(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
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
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v2, v4, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 25
    .line 26
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iput-object v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/transfile/filebrowser/MimeTypesTools;->getMimeType(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iput-object v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->getMimeType(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->validateVideoType(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    .line 58
    .line 59
    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v4, 0x12

    .line 66
    .line 67
    invoke-virtual {v6, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v7, 0x13

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/16 v8, 0x9

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 91
    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iput v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 97
    .line 98
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    iput-wide v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 109
    .line 110
    new-instance v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 111
    .line 112
    invoke-direct {v4, v5}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    if-eqz v6, :cond_2

    .line 122
    .line 123
    const-string/jumbo v7, "image"

    .line 124
    .line 125
    .line 126
    aget-object v8, v6, v1

    .line 127
    .line 128
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    aget-object v6, v6, v7

    .line 136
    .line 137
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->validateImageType(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_2

    .line 142
    .line 143
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 144
    .line 145
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 149
    .line 150
    invoke-static {v4, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 154
    .line 155
    iput v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 156
    .line 157
    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 158
    .line 159
    iput v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 160
    .line 161
    const-wide/16 v6, 0x5dc

    .line 162
    .line 163
    iput-wide v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput-object v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 170
    .line 171
    new-instance v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 172
    .line 173
    invoke-direct {v4, v5}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_3
    return-object v0
.end method

.method private Ug()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendGridView;->setNumColumns(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setTranscriptMode(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setLetParentInterceptTouchEventAt23(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setEditModeEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 25
    .line 26
    new-instance v2, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$a;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$a;-><init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnEditModeChangeListener(Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 35
    .line 36
    new-instance v2, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$b;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$b;-><init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lw8/a;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 51
    .line 52
    const v6, 0x7fffffff

    .line 53
    .line 54
    .line 55
    const/high16 v7, -0x40800000    # -1.0f

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    move-object v3, v0

    .line 60
    invoke-direct/range {v3 .. v9}, Lw8/a;-><init>(Landroid/content/Context;Lcom/qzone/widget/dynamicgridview/DynamicGridView;IFIZ)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->D:Lw8/a;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lw8/a;->t0(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->D:Lw8/a;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v2, v2, v2, v1}, Lw8/a;->u0(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->D:Lw8/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lw8/a;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->D:Lw8/a;

    .line 82
    .line 83
    new-instance v1, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$c;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$c;-><init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lw8/a;->y0(Lw8/a$i;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->C:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->D:Lw8/a;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private Vg(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v5, "http"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 39
    .line 40
    invoke-direct {v4}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 50
    .line 51
    iput-boolean v2, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isSelected:Z

    .line 52
    .line 53
    invoke-virtual {p0, v5}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Zg(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    iput v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 61
    .line 62
    new-instance v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 63
    .line 64
    invoke-direct {v6}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 68
    .line 69
    new-instance v7, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 70
    .line 71
    iget-object v8, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v7, v8}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 77
    .line 78
    iget-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 79
    .line 80
    iget-object v7, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v7}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getDurationOfVideo(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    iput-wide v7, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 87
    .line 88
    iget-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 89
    .line 90
    const/4 v7, 0x3

    .line 91
    iput v7, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 92
    .line 93
    iput-byte v5, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 94
    .line 95
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v5}, Lcom/qzone/util/ag;->r(Ljava/lang/String;)Lcom/qzone/util/ag$a;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    iget-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 104
    .line 105
    new-instance v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 106
    .line 107
    iget-object v8, v5, Lcom/qzone/util/ag$a;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget v9, v5, Lcom/qzone/util/ag$a;->b:I

    .line 110
    .line 111
    iget v10, v5, Lcom/qzone/util/ag$a;->c:I

    .line 112
    .line 113
    invoke-direct {v7, v8, v9, v10}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    iput-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 117
    .line 118
    iget-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 119
    .line 120
    iget v7, v5, Lcom/qzone/util/ag$a;->b:I

    .line 121
    .line 122
    iput v7, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 123
    .line 124
    iget v5, v5, Lcom/qzone/util/ag$a;->c:I

    .line 125
    .line 126
    iput v5, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 127
    .line 128
    :cond_1
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v5}, Lh7/b;->b(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    const/4 v5, 0x2

    .line 137
    iput v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 138
    .line 139
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iput-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->G:Ljava/util/ArrayList;

    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method private Wg()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Sg()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Ug()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->fh()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->I:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->K:Landroid/widget/Button;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/common/business/service/b;->f()Lcom/qzone/common/business/service/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Q:Lcom/qzone/common/business/service/b;

    .line 25
    .line 26
    return-void
.end method

.method private Xg()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->F:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v1, v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->F:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    return v2

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return v0

    .line 51
    :cond_2
    return v2
.end method

.method public static Yg(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;

    .line 6
    .line 7
    const-string/jumbo v0, "com.qzone.album.ui.activity.QzDynamicVideoEditActivity"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneFragmentHolderActivity;->m3(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private bh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->ah(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private ch()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    const/4 v3, 0x2

    .line 20
    const/16 v4, 0x2a8

    .line 21
    .line 22
    invoke-static {v4, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->hh(Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method private fh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->D:Lw8/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lw8/a;->U()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const v1, 0x7f125ae4

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->J:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private gh(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->L:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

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
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->L:Landroid/app/Dialog;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 21
    .line 22
    const v2, 0x7f1309e1

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->L:Landroid/app/Dialog;

    .line 29
    .line 30
    const v0, 0x7f0d1c41

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->L:Landroid/app/Dialog;

    .line 37
    .line 38
    const v1, 0x7f0a1445

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->M:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->L:Landroid/app/Dialog;

    .line 50
    .line 51
    const v1, 0x7f0a74ea

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->L:Landroid/app/Dialog;

    .line 64
    .line 65
    const v1, 0x7f0a1ca7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->M:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->L:Landroid/app/Dialog;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v1, "qzone_slide_show_matters"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->H:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->H:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->H:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->F:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->H:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Vg(Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method


# virtual methods
.method public Pg()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->L:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->L:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public Zg(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method protected ah(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$e;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$e;-><init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Qg(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public dh(Lcom/qzone/widget/ExtendGridView;ILjava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/widget/ExtendGridView;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    move p3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    :goto_0
    iput p3, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->P:I

    .line 20
    .line 21
    new-instance v8, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "PhotoConst.SELECTED_PATHS"

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 30
    .line 31
    invoke-virtual {v8, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const-string/jumbo v1, "class_name"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "show_progress_view"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "PhotoConst.SHOW_MAGIC_USE_PASTER"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Q:Lcom/qzone/common/business/service/b;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v5, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->G:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v3, p1

    .line 70
    move v4, p2

    .line 71
    move v7, p4

    .line 72
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/common/business/service/b;->s(Landroid/app/Activity;Lcom/qzone/widget/ExtendGridView;ILjava/util/ArrayList;Ljava/util/HashMap;ILandroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method protected eh(Landroid/app/Activity;Ljava/util/ArrayList;IZIZLjava/util/concurrent/ConcurrentHashMap;Landroid/os/Bundle;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IZIZ",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v10, "6"

    .line 2
    .line 3
    .line 4
    if-nez p8, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    move-object v11, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v11, p8

    .line 14
    .line 15
    :goto_0
    const-string/jumbo v0, "QZONE_SUPPORT_MIX_MOOD"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    move-object v13, p0

    .line 23
    iget-object v0, v13, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Q:Lcom/qzone/common/business/service/b;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    sget-object v12, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_VIDEO_ALBUM:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    move/from16 v4, p3

    .line 33
    .line 34
    move/from16 v5, p4

    .line 35
    .line 36
    move/from16 v6, p5

    .line 37
    .line 38
    move/from16 v7, p6

    .line 39
    .line 40
    move-object/from16 v9, p7

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v12}, Lcom/qzone/common/business/service/b;->q(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/HashMap;IZIZZLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Landroid/os/Bundle;Lcooperation/qzone/media/QZoneMediaBusiness;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method protected hh(Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->S:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "maxPhotoCnt="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x1e

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v11, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x3

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    const/16 v6, 0x1e

    .line 46
    .line 47
    move-object v3, p0

    .line 48
    move-object v5, p1

    .line 49
    move-object v10, p2

    .line 50
    invoke-virtual/range {v3 .. v11}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->eh(Landroid/app/Activity;Ljava/util/ArrayList;IZIZLjava/util/concurrent/ConcurrentHashMap;Landroid/os/Bundle;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->S:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "onActivityResult"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "key_is_qzone_slide_show_edited"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onBackPressed()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a704c

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const/16 v3, 0x2a8

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-static {v3, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->onBackPressed()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const v1, 0x7f0a0ab3

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-static {v3, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Xg()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string/jumbo v2, "key_is_qzone_slide_show_edited"

    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->E:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 61
    .line 62
    invoke-direct {p0, v1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Tg(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "qzone_slide_show_matters"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :goto_0
    const/4 v1, -0x1

    .line 73
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1b15

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "QzDynamicVideo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->S:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "onEventUIThread - get undefine event, event.what:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    :try_start_0
    check-cast p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->ah(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    sget-object v0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->S:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v1, "onEventUIThread - EVENT_SELECTED_PIC_FROM_NET_ALBUM get an ClassCastException:"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->S:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "onNewIntent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->R:Lwk/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lwk/d;->a(Landroid/content/Intent;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->ah(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 p2, 0x400

    .line 9
    .line 10
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setFlags(II)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->requestWindowFeature(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Og()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->initData()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Wg()V

    .line 24
    .line 25
    .line 26
    const/16 p2, 0x2a8

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-static {p2, v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
