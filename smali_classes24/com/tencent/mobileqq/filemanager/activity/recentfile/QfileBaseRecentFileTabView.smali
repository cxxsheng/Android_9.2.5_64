.class public abstract Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;
.super Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$h;
    }
.end annotation


# static fields
.field static i0:Ljava/lang/String; = "<FileAssistant>"

.field static j0:Ljava/lang/String; = "yyyy \u5e74 M\u6708"


# instance fields
.field E:Ljava/lang/String;

.field private F:I

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end field

.field H:Ljava/lang/Boolean;

.field public I:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

.field J:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

.field L:Landroid/view/View;

.field M:Landroid/view/View;

.field N:Landroid/widget/TextView;

.field P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

.field Q:J

.field R:Landroid/view/LayoutInflater;

.field S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end field

.field T:Lkl1/d;

.field final U:Ljava/lang/String;

.field V:I

.field volatile W:Z

.field a0:Z

.field b0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end field

.field c0:Lcom/tencent/widget/BubblePopupWindow;

.field public d0:Landroid/view/View$OnClickListener;

.field public e0:Landroid/view/View$OnLongClickListener;

.field public f0:Landroid/view/View$OnClickListener;

.field public g0:Landroid/view/View$OnClickListener;

.field private h0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->G:Ljava/util/List;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->H:Ljava/lang/Boolean;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->I:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->J:Ljava/util/LinkedHashMap;

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->L:Landroid/view/View;

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->M:Landroid/view/View;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->N:Landroid/widget/TextView;

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->Q:J

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->R:Landroid/view/LayoutInflater;

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    const-string/jumbo v0, "LastRequestTime"

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->U:Ljava/lang/String;

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->V:I

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->W:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->a0:Z

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->b0:Ljava/util/Comparator;

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->c0:Lcom/tencent/widget/BubblePopupWindow;

    .line 20
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$e;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->d0:Landroid/view/View$OnClickListener;

    .line 21
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$h;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$h;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->e0:Landroid/view/View$OnLongClickListener;

    .line 22
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->f0:Landroid/view/View$OnClickListener;

    .line 23
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$g;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$g;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->g0:Landroid/view/View$OnClickListener;

    .line 24
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->h0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->I:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->J:Ljava/util/LinkedHashMap;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V
    .locals 2

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->G:Ljava/util/List;

    .line 30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->H:Ljava/lang/Boolean;

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->I:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->J:Ljava/util/LinkedHashMap;

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->L:Landroid/view/View;

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->M:Landroid/view/View;

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->N:Landroid/widget/TextView;

    const-wide/16 v0, -0x1

    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->Q:J

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->R:Landroid/view/LayoutInflater;

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    const-string/jumbo v0, "LastRequestTime"

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->U:Ljava/lang/String;

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->V:I

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->W:Z

    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->a0:Z

    .line 45
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->b0:Ljava/util/Comparator;

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->c0:Lcom/tencent/widget/BubblePopupWindow;

    .line 47
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$e;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->d0:Landroid/view/View$OnClickListener;

    .line 48
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$h;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$h;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->e0:Landroid/view/View$OnLongClickListener;

    .line 49
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->f0:Landroid/view/View$OnClickListener;

    .line 50
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$g;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$g;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->g0:Landroid/view/View$OnClickListener;

    .line 51
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->h0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 52
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->I:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 53
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->E:Ljava/lang/String;

    .line 54
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->J:Ljava/util/LinkedHashMap;

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    return-void
.end method

.method private C0(Landroid/view/View;)Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->C0(Landroid/view/View;)Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method private F0([J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Lkl1/h;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    check-cast v3, Lkl1/h;

    .line 25
    .line 26
    iget-object v3, v3, Lkl1/h;->E:Ljava/lang/Object;

    .line 27
    .line 28
    instance-of v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 33
    .line 34
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 35
    .line 36
    invoke-direct {p0, p1, v3, v4}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->u0([JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->G0(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method private G0(Landroid/view/View;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f0611a0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f061185

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/16 v2, 0x33

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 v2, 0x19

    .line 52
    .line 53
    :goto_0
    invoke-static {v1, v2}, Le33/b;->m(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x2

    .line 58
    new-array v3, v2, [I

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput v0, v3, v4

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    aput v1, v3, v5

    .line 65
    .line 66
    const-string/jumbo v6, "backgroundColor"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v6, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-wide/16 v7, 0x10

    .line 74
    .line 75
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v7, Landroid/animation/ArgbEvaluator;

    .line 80
    .line 81
    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 85
    .line 86
    .line 87
    new-array v7, v2, [I

    .line 88
    .line 89
    aput v1, v7, v4

    .line 90
    .line 91
    aput v1, v7, v5

    .line 92
    .line 93
    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const-wide/16 v8, 0x3e8

    .line 98
    .line 99
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    new-instance v8, Landroid/animation/ArgbEvaluator;

    .line 104
    .line 105
    invoke-direct {v8}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 109
    .line 110
    .line 111
    new-array v8, v2, [I

    .line 112
    .line 113
    aput v1, v8, v4

    .line 114
    .line 115
    aput v0, v8, v5

    .line 116
    .line 117
    invoke-static {p1, v6, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-wide/16 v0, 0x64

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 128
    .line 129
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 136
    .line 137
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x3

    .line 141
    new-array v1, v1, [Landroid/animation/Animator;

    .line 142
    .line 143
    aput-object v3, v1, v4

    .line 144
    .line 145
    aput-object v7, v1, v5

    .line 146
    .line 147
    aput-object p1, v1, v2

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private H0()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->b1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->J:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->J:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->J:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 67
    .line 68
    iget-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->o()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    cmp-long v4, v4, v6

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    if-lez v4, :cond_2

    .line 78
    .line 79
    move v4, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v4, v1

    .line 82
    :goto_0
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/bx;->b()Lcom/tencent/mobileqq/teamwork/bx;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-object v6, v6, Lcom/tencent/mobileqq/teamwork/bx;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/filemanager/util/af;->M(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    :cond_3
    return v5

    .line 99
    :cond_4
    return v1
.end method

.method static synthetic I(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->Q0(JLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J0()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->o()Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const v3, 0x7f0d1e46

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->L:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a6b6f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->M:Landroid/view/View;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->L:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a69d8

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->N:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->L:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a3305

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/ImageView;

    .line 61
    .line 62
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    const v2, -0xed480b

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->L:Landroid/view/View;

    .line 71
    .line 72
    const v1, 0x7f0a0f68

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/ImageView;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$d;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$d;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->L:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->M:Landroid/view/View;

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method static synthetic K(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Z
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

.method private K0()V
    .locals 2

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
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setFocusable(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic L(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private M0()V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic N(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Z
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

.method static synthetic P(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Z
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

.method private Q0(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    new-instance p2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "count"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "costTime"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->i0:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "reportQueryInfo params:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->E:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo p3, "NTFileManager_oldQuery"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static synthetic R(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private T0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->E(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->d(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->y3()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget v0, Lcom/tencent/mobileqq/filemanager/data/f;->n:I

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/f;->x(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->B(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 37
    .line 38
    const v1, 0x7f12328b

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;-><init>()V

    .line 48
    .line 49
    .line 50
    const v2, 0x7f12760b

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 57
    .line 58
    .line 59
    sget v0, Lcom/tencent/mobileqq/filemanager/data/f;->n:I

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/f;->M(I)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "0X800942D"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    instance-of v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentDocFileTabView;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    instance-of v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAllFileTabView;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W3(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 85
    .line 86
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->z0:Z

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    if-ne v0, v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/af;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const v1, 0x7f123271

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 141
    .line 142
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->A0:Z

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildFileApi;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildFileApi;

    .line 153
    .line 154
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildFileApi;->isLegalForSelectedFileName(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    const v0, 0x7f123280

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->k()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->N0()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method static synthetic U(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic X(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Y(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->E(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->E(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->E(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->E(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->E(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;[J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->F0([J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;Landroid/view/View;)Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->C0(Landroid/view/View;)Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic o0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->z0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->E(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private u0([JJ)Z
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-wide v3, p1, v2

    .line 7
    .line 8
    cmp-long v3, v3, p2

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method private y0(ZLcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->H3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    if-nez p1, :cond_6

    .line 12
    .line 13
    instance-of p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAllFileTabView;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 18
    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->F:I

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    const-string/jumbo v1, "dc00898"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "0X800A072"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "0X800A072"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const-string/jumbo v8, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const-string/jumbo p1, "0X8009E3F"

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    instance-of p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAppFileTabView;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "0X8009E76"

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    instance-of p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentDocFileTabView;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    const-string/jumbo p1, "0X8009E40"

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    instance-of p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentMediaFileTabView;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    const-string/jumbo p1, "0X8009E75"

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_4
    instance-of p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentPicFileTabView;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    const-string/jumbo p1, "0X8009E41"

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTencentDocFileTabView;

    .line 101
    .line 102
    if-eqz p1, :cond_d

    .line 103
    .line 104
    const-string/jumbo p1, "0X800A07A"

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->H3()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_d

    .line 115
    .line 116
    instance-of p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAllFileTabView;

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    iget p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 122
    .line 123
    if-ne p1, v1, :cond_7

    .line 124
    .line 125
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->F:I

    .line 126
    .line 127
    if-ne p1, v0, :cond_7

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 130
    .line 131
    const-string/jumbo v2, "dc00898"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "0X800A087"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "0X800A087"

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const-string/jumbo v9, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v10, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v11, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v12, ""

    .line 158
    .line 159
    .line 160
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    const-string/jumbo p1, "0X8009E51"

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_8
    instance-of p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAppFileTabView;

    .line 168
    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    const-string/jumbo p1, "0X8009E6D"

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_9
    instance-of p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentDocFileTabView;

    .line 176
    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    const-string/jumbo p1, "0X8009E52"

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_a
    instance-of p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentMediaFileTabView;

    .line 184
    .line 185
    if-eqz p1, :cond_b

    .line 186
    .line 187
    const-string/jumbo p1, "0X8009E6C"

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_b
    instance-of p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentPicFileTabView;

    .line 192
    .line 193
    if-eqz p1, :cond_c

    .line 194
    .line 195
    const-string/jumbo p1, "0X8009E53"

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_c
    instance-of p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTencentDocFileTabView;

    .line 200
    .line 201
    if-eqz p1, :cond_d

    .line 202
    .line 203
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->F:I

    .line 204
    .line 205
    if-ne p1, v0, :cond_d

    .line 206
    .line 207
    const-string/jumbo p1, "0X800A08C"

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_d
    const-string/jumbo p1, ""

    .line 212
    .line 213
    .line 214
    :goto_0
    move-object v5, p1

    .line 215
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_e

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 222
    .line 223
    const-string/jumbo v1, "dc00898"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, ""

    .line 230
    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const-string/jumbo v8, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v9, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v10, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v11, ""

    .line 244
    .line 245
    .line 246
    move-object v4, v5

    .line 247
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_e
    return-void
.end method

.method private z0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->I(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 61
    .line 62
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 63
    .line 64
    const/16 v2, 0x3a

    .line 65
    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->V2(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected A0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 2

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
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->forwardFile(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public B0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$10;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$10;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->E0()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "Thread id: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " resetData -> getRecentFileRecords "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "crashBUG"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method protected abstract D0()Lkl1/d;
.end method

.method abstract E0()V
.end method

.method protected I0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->E3()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->isUndownloadDatalineEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method declared-synchronized L0()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->a0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->a0:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->i0:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "queryFileEntitiesFromDB"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "crashBUG"

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "Thread id: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, " queryFileEntitiesFromDB"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$2;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$2;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    monitor-exit p0

    .line 85
    throw v0
.end method

.method protected N0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->J:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 19
    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->H0()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocImportFileInfoProcessor;->d()Lnk1/m;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lnk1/m;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->M:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->M:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->N:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->M:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 93
    .line 94
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 95
    .line 96
    const/4 v6, -0x1

    .line 97
    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTencentDocFileTabView;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->b()V

    .line 110
    .line 111
    .line 112
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 113
    .line 114
    const-string/jumbo v6, "dc00898"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "0X800A225"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v10, "0X800A225"

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const-string/jumbo v13, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v14, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v15, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v16, ""

    .line 141
    .line 142
    .line 143
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTDocFileTabView;

    .line 148
    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->b()V

    .line 154
    .line 155
    .line 156
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 157
    .line 158
    const-string/jumbo v6, "dc00898"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v8, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v9, "0X800A08B"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v10, "0X800A08B"

    .line 171
    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const-string/jumbo v13, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v14, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v15, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v16, ""

    .line 185
    .line 186
    .line 187
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->a()V

    .line 194
    .line 195
    .line 196
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->setVisible(Z)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->M:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->R0()V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public O0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method abstract P0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method protected R0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->setLayoutParams(II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->H3()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 29
    .line 30
    const v1, 0x3e4ccccd    # 0.2f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->setTopViewHeight(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K:Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/NoFileRelativeLayout;->setTopViewHeight(F)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public S0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/view/View;Z)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v12, p1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->w()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->i0:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    const-string/jumbo v3, "click too fast , wait a minute."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->G()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/af;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "file_viewer_in"

    .line 50
    .line 51
    .line 52
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v2, 0x49

    .line 55
    .line 56
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->c:I

    .line 57
    .line 58
    iget v2, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 59
    .line 60
    const/16 v3, 0xd

    .line 61
    .line 62
    const-class v4, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 63
    .line 64
    if-ne v2, v3, :cond_3

    .line 65
    .line 66
    const-string/jumbo v2, "tencentdoc_ext"

    .line 67
    .line 68
    .line 69
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->d:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 77
    .line 78
    iget-object v3, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->d:Ljava/lang/String;

    .line 85
    .line 86
    :goto_0
    iget-wide v2, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 87
    .line 88
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->e:J

    .line 89
    .line 90
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "0X8004AE4"

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    instance-of v8, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAllFileTabView;

    .line 106
    .line 107
    instance-of v9, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTencentDocFileTabView;

    .line 108
    .line 109
    const-class v1, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 116
    .line 117
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;->isUseNewDBSwitch()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->I:Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->G:Ljava/util/List;

    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 136
    .line 137
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 138
    .line 139
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->I3()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->E:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v10, 0x2

    .line 148
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->G:Ljava/util/List;

    .line 149
    .line 150
    move-object v4, p1

    .line 151
    move-object v7, p2

    .line 152
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->openRencentFileBrowserOnItemClick(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;Landroid/view/View;ZZILjava/util/List;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 163
    .line 164
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->I3()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->E:Ljava/lang/String;

    .line 171
    .line 172
    const/4 v10, 0x2

    .line 173
    move-object v4, p1

    .line 174
    move-object v7, p2

    .line 175
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->openRencentFileBrowserOnItemClick(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;Landroid/view/View;ZZI)V

    .line 176
    .line 177
    .line 178
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->v()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->y0(ZLcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public getScrollableView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lkl1/d;->h(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lkl1/d;->h(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->L0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->V2(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->C()V

    .line 20
    .line 21
    .line 22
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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAttribution(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelect(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    invoke-virtual {v0}, Lkl1/d;->getGroupCount()I

    move-result v0

    if-gt v0, p1, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->i0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setSelect["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "] faild,becouse GroupCount["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    invoke-virtual {p1}, Lkl1/d;->getGroupCount()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$11;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$11;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSelect(II[J)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    invoke-virtual {v0}, Lkl1/d;->getGroupCount()I

    move-result v0

    if-gt v0, p1, :cond_0

    .line 5
    sget-object p2, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->i0:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setSelect["

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "] faild,becouse GroupCount["

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    invoke-virtual {p1}, Lkl1/d;->getGroupCount()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$12;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$12;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;II[J)V

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->w0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method protected w0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "crashBUG"

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "Thread id: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, " delRecent"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 66
    .line 67
    if-ne p1, v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return v2

    .line 74
    :cond_2
    monitor-exit v0

    .line 75
    const/4 p1, 0x0

    .line 76
    return p1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p1
.end method

.method protected x0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "crashBUG"

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "Thread id: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " delRecent"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 66
    .line 67
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 68
    .line 69
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 70
    .line 71
    cmp-long v2, v3, v5

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 76
    .line 77
    .line 78
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->J:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    monitor-enter v1

    .line 82
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->J:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 119
    .line 120
    iget-wide v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 121
    .line 122
    iget-wide v6, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 123
    .line 124
    cmp-long v3, v4, v6

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 129
    .line 130
    .line 131
    monitor-exit v1

    .line 132
    return-void

    .line 133
    :cond_5
    monitor-exit v1

    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw p1

    .line 138
    :catchall_1
    move-exception p1

    .line 139
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    throw p1
.end method

.method public y()V
    .locals 3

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
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->R:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->h0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->addObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->addDatalineObserver()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->K0()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->D0()Lkl1/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lkl1/d;->f(Lcom/tencent/widget/ExpandableListView;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->J0()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 57
    .line 58
    const v1, 0x7f061733

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    .line 65
    .line 66
    instance-of v0, v0, Lkl1/f;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->setWhetherImageTab(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    .line 85
    .line 86
    check-cast v1, Lkl1/f;

    .line 87
    .line 88
    invoke-virtual {v1}, Lkl1/f;->l()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->setGridSize(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AbsListView;->setTranscriptMode(I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    .line 108
    .line 109
    invoke-virtual {v0}, Lkl1/d;->getGroupCount()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ge v2, v0, :cond_1

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->setWhetherImageTab(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AbsListView;->setTranscriptMode(I)V

    .line 143
    .line 144
    .line 145
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    .line 146
    .line 147
    invoke-virtual {v0}, Lkl1/d;->getGroupCount()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ge v2, v0, :cond_1

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 162
    .line 163
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$b;

    .line 164
    .line 165
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->setOnGroupClickListener(Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->T:Lkl1/d;

    .line 172
    .line 173
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$c;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$c;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lkl1/d;->g(Lem1/b;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "Thread id: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " onDestroy"

    .line 30
    .line 31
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
    const-string/jumbo v1, "crashBUG"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->J:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->H()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->h0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 60
    .line 61
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->h0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 72
    .line 73
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->deleteObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->removeDatalineObserver()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
