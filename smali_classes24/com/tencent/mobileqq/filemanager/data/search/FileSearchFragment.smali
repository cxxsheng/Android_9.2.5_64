.class public Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;
.super Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment<",
        "Lcom/tencent/mobileqq/search/model/u;",
        ">;"
    }
.end annotation


# instance fields
.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/String;

.field protected E:Z

.field public F:I

.field public G:Ljava/lang/String;

.field public H:Landroid/os/Bundle;

.field private I:Landroid/widget/LinearLayout;

.field private J:Landroid/widget/LinearLayout;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/view/View;

.field private P:Landroid/widget/ImageView;

.field private Q:Landroid/widget/LinearLayout;

.field private R:Landroid/widget/RelativeLayout;

.field private S:I

.field protected T:I

.field public U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private V:Z

.field protected W:I

.field public X:Z

.field private Y:Z

.field private Z:J

.field private a0:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->E:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->F:I

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->G:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->H:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->I:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->J:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->K:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->L:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->M:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->N:Landroid/view/View;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->P:Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Q:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->R:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->S:I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->T:I

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->U:Ljava/util/List;

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->V:Z

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->W:I

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->X:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Y:Z

    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Z:J

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->a0:J

    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Y:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->P:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->R:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Q:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->S:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->N:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->S:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->ch(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->fh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->kh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Qg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Rg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Lkv2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Sg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Lcom/tencent/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Tg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Lcom/tencent/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Ug(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Lcom/tencent/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Vg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Lcom/tencent/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Lcom/tencent/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Yg(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->getMostUsedQueryList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v3, v2, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    iput-boolean v4, v3, Lcom/tencent/mobileqq/filemanager/data/search/c;->S:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    check-cast v2, Lcom/tencent/mobileqq/search/model/v;

    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/search/mostused/g;->b(Lcom/tencent/mobileqq/search/model/v;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method private Zg(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a72ce

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->F:I

    .line 20
    .line 21
    const/16 v3, 0x16

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    const v0, 0x7f0a1493

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->M:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->G:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0a6cc2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->N:Landroid/view/View;

    .line 58
    .line 59
    const v0, 0x7f0a72cc

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->P:Landroid/widget/ImageView;

    .line 69
    .line 70
    const v0, 0x7f0a326b

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->I:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const v0, 0x7f0a329b

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Q:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    const v0, 0x7f0a72cd

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 102
    .line 103
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-class v3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 108
    .line 109
    const-string/jumbo v4, "all"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 117
    .line 118
    invoke-interface {v2}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFileBridgeService()Lcom/tencent/qqnt/kernel/api/q;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Lcom/tencent/qqnt/kernel/api/q;->getHostMaxSearchCount()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const v3, 0x7f126f49

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/4 v4, 0x1

    .line 134
    new-array v4, v4, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    aput-object v2, v4, v1

    .line 141
    .line 142
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    const v0, 0x7f0a0991

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->R:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    const v0, 0x7f0a6f55

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/LinearLayout;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->J:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    const v0, 0x7f0a3d84

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/widget/TextView;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->K:Landroid/widget/TextView;

    .line 181
    .line 182
    const v0, 0x7f0a6f56

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroid/widget/TextView;

    .line 190
    .line 191
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->L:Landroid/widget/TextView;

    .line 192
    .line 193
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 207
    .line 208
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$b;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->addOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private ch(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportGlobalSearchView. isClick: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FileSearchFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "dt_pgid"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "pg_bas_file_search_results"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "dt_eid"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "em_bas_global_search_prompt_bar"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-lez v2, :cond_0

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v2, 0x0

    .line 65
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "have_result"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "cur_pg"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    const-string/jumbo p1, "clck"

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const-string/jumbo p1, "imp"

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private dh()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "reportMaxResultLayout."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FileSearchFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "dt_pgid"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "pg_bas_file_search_results"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "dt_eid"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "em_bas_result_many_bars"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lez v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "have_result"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "cur_pg"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "imp"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private fh()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-gt v2, v1, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 17
    .line 18
    sub-int v4, v2, v0

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f0a77d3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    instance-of v5, v5, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-lez v4, :cond_0

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x1

    .line 70
    iget-wide v7, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 71
    .line 72
    iget v9, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 73
    .line 74
    move-object v4, p0

    .line 75
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->gh(ZIJI)V

    .line 76
    .line 77
    .line 78
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-void
.end method

.method private gh(ZIJI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_pgid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pg_bas_file_search_results"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "dt_eid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "em_bas_search_result_entry"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "click_effect"

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "file_size"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "filetype"

    .line 45
    .line 46
    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance p2, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-lez p3, :cond_0

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p3, 0x0

    .line 70
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string/jumbo p4, "have_result"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "cur_pg"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const-string/jumbo p1, "clck"

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const-string/jumbo p1, "imp"

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private hh(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportSearchDuration. durationMs: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", type: "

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
    const-string/jumbo v1, "FileSearchFragment"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "search_duration"

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "search_reporting_time"

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-lez p2, :cond_0

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p2, 0x0

    .line 76
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string/jumbo v1, "have_result"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "cur_pg"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "ev_bas_file_search_duration"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private kh()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->U:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    move v2, v0

    .line 19
    :goto_0
    if-gt v2, v1, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->U:Ljava/util/List;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 24
    .line 25
    sub-int v5, v2, v0

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->V:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public Xg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lmv2/b;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected ah()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->F:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public bh(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportCancelBtn. isClick: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FileSearchFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "dt_pgid"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "pg_bas_file_search_results"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "dt_eid"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "em_bas_cancel"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-lez v2, :cond_0

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v2, 0x0

    .line 65
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "have_result"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "cur_pg"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    const-string/jumbo p1, "clck"

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const-string/jumbo p1, "imp"

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public eh(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportPageExposure. isPageIn: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", mResultList: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "FileSearchFragment"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "dt_pgid"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "pg_bas_file_search_results"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-lez v4, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v2, v3

    .line 77
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "have_result"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "cur_pg"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    const-string/jumbo p1, "pgin"

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const-string/jumbo p1, "pgout"

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method protected getHeaderText()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lbw2/c;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getResourceId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->ah()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f0d1755

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f0d1754

    .line 12
    .line 13
    .line 14
    :goto_0
    return v0
.end method

.method protected getRightTvText()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f12421b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public ih()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Z:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->W:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v1, 0x186a1

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Z:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->hh(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected isHideLoading()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->ah()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public jh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method protected newAdapter()Lkv2/a;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$c;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->C:Ljava/util/List;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->D:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    move-object v0, v7

    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$c;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 19
    .line 20
    .line 21
    return-object v7
.end method

.method protected newSearchEngine()Lmv2/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->F:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;-><init>(Lcom/tencent/common/app/AppInterface;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->ah()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Zg(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->fragmentView:Landroid/view/View;

    .line 15
    .line 16
    const p3, 0x7f0a2878

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/widget/TextView;

    .line 24
    .line 25
    iget-boolean p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->E:Z

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    const/16 p3, 0x8

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p3, 0x0

    .line 36
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method protected onFinishProcess(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->ah()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->W:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 35
    .line 36
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Yg(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onSearchFinished()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->ah()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->X:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->X:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->eh(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->bh(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Z:J

    .line 26
    .line 27
    sub-long/2addr v3, v5

    .line 28
    long-to-int v0, v3

    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->W:I

    .line 30
    .line 31
    const v4, 0x186a0

    .line 32
    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->a0:J

    .line 39
    .line 40
    cmp-long v3, v3, v5

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->hh(II)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->a0:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const v4, 0x186a1

    .line 57
    .line 58
    .line 59
    if-ne v3, v4, :cond_4

    .line 60
    .line 61
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->a0:J

    .line 62
    .line 63
    cmp-long v3, v3, v5

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->hh(II)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iput-wide v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->a0:J

    .line 75
    .line 76
    :cond_3
    const/4 v1, 0x2

    .line 77
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->hh(II)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;

    .line 85
    .line 86
    const/16 v3, 0x16

    .line 87
    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->F:I

    .line 93
    .line 94
    if-ne v1, v3, :cond_5

    .line 95
    .line 96
    const v1, 0x7f0a72ce

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->hideProgressDialog()V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->J:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-lez v0, :cond_8

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->M:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->N:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->F:I

    .line 137
    .line 138
    if-ne v0, v3, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->J:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->K:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->L:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->J:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->K:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->L:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->ch(Z)V

    .line 172
    .line 173
    .line 174
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->I:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->P:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->R:Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_9
    return-void
.end method

.method protected showNoResultLayout(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->ah()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->M:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->N:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->J:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->K:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->L:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->I:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->I:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->I:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v1, 0x7f122342

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showNoResultLayout(Z)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public startSearch(Lnv2/a;I)Z
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->W:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->S:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->T:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->X:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Y:Z

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Z:J

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->a0:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->ah()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Lnv2/a;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method
