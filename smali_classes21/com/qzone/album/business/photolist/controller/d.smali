.class public Lcom/qzone/album/business/photolist/controller/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qzone/album/env/common/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/controller/d$d;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/RelativeLayout;

.field private H:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

.field private I:Lk4/a;

.field private J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private L:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItem;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_PHOTO/PhotoSearchBoxItem;",
            ">;"
        }
    .end annotation
.end field

.field private N:J

.field private P:[I

.field private d:Landroid/app/Activity;

.field private e:Lcom/qzone/album/data/model/AlbumCacheData;

.field private f:Lcom/qzone/album/data/model/AlbumCacheData;

.field private h:Lcom/qzone/album/ui/widget/c;

.field private i:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/d;->m:Z

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->P:[I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->i:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/d;->d:Landroid/app/Activity;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->J:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->K:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->L:Ljava/util/HashMap;

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->M:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/d;->D()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/d;->B()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x8
        0x10
        0x2
        0x1
        0x4
    .end array-data
.end method

.method private B()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/album/ui/widget/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/album/business/photolist/controller/d$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/d$a;-><init>(Lcom/qzone/album/business/photolist/controller/d;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/qzone/album/ui/widget/c;-><init>(Lcom/qzone/album/env/common/c;Lcom/qzone/album/ui/widget/c$b;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->h:Lcom/qzone/album/ui/widget/c;

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->h:Lcom/qzone/album/ui/widget/c;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->m(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->D:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->G:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method private E(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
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
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/d;->P:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_1

    .line 11
    .line 12
    aget v4, v1, v3

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method private F(J)V
    .locals 10

    .line 1
    :try_start_0
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "search_cost"

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "photoSearchControllerRequestCost"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    const-string/jumbo p2, "AlbumPhotoSearchBox"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "reportToBeacon failed "

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private G(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->L:Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->K:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->M:Ljava/util/HashMap;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->E:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->d:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f06132e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_4
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/controller/d;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/d;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/album/business/photolist/controller/d;)Lk4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/d;->I:Lk4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/d;->L:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/d;->M:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/d;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/album/business/photolist/controller/d;)Lcom/qzone/album/ui/widget/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/d;->h:Lcom/qzone/album/ui/widget/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/d;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/album/business/photolist/controller/d;)Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/d;->H:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/album/business/photolist/controller/d;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/d;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/album/business/photolist/controller/d;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/d;->G:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/album/business/photolist/controller/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/controller/d;->N:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic l(Lcom/qzone/album/business/photolist/controller/d;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->M:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/album/business/photolist/controller/d;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/qzone/album/business/photolist/controller/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/d;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/album/business/photolist/controller/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/d;->z(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/qzone/album/business/photolist/controller/d;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/d;->F(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Lcom/qzone/album/data/model/AlbumCacheData;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->photoSearchStatus:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method private t()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->J:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->M:Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->J:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/controller/d;->E(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/d;->M:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/qzone/album/business/search/SearchFilterComposition;->createdFromPhotoSearchBox(Ljava/util/List;Ljava/util/Map;)Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/d;->d:Landroid/app/Activity;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/d;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 40
    .line 41
    iget-wide v5, v4, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v7}, Lm4/a;->T(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;JLcom/qzone/album/business/search/SearchFilterComposition;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/d;->d:Landroid/app/Activity;

    .line 50
    .line 51
    const/16 v2, 0x1e

    .line 52
    .line 53
    invoke-static {v1, v0, v2}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private u(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->K:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    return v1
.end method

.method private v()Lk4/a;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/d;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_15

    .line 7
    .line 8
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->photoSearchBox:Lcom/qzone/album/business/search/PhotoSearchBoxCacheData;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_b

    .line 13
    .line 14
    :cond_0
    iget-object v3, v1, Lcom/qzone/album/business/search/PhotoSearchBoxCacheData;->types:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/qzone/album/business/search/PhotoSearchBoxCacheData;->items:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz v3, :cond_14

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-lez v4, :cond_14

    .line 25
    .line 26
    if-eqz v1, :cond_14

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-lez v4, :cond_14

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eq v4, v5, :cond_1

    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_12

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;

    .line 80
    .line 81
    if-eqz v6, :cond_12

    .line 82
    .line 83
    iget-object v7, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->elems:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v7, :cond_12

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-gtz v7, :cond_2

    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_2
    const-string/jumbo v7, ""

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    const/4 v9, 0x0

    .line 100
    if-eq v5, v8, :cond_f

    .line 101
    .line 102
    const/4 v10, 0x2

    .line 103
    if-eq v5, v10, :cond_c

    .line 104
    .line 105
    const/4 v10, 0x4

    .line 106
    if-eq v5, v10, :cond_a

    .line 107
    .line 108
    const/16 v10, 0x10

    .line 109
    .line 110
    const/16 v11, 0x8

    .line 111
    .line 112
    if-eq v5, v11, :cond_5

    .line 113
    .line 114
    if-eq v5, v10, :cond_3

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_3
    new-instance v5, Lk4/g;

    .line 119
    .line 120
    iget-object v12, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->desc:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v5, v12, v10, v8}, Lk4/g;-><init>(Ljava/lang/String;IZ)V

    .line 123
    .line 124
    .line 125
    iput v11, v5, Lk4/c;->j:I

    .line 126
    .line 127
    iget-object v10, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->elems:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;

    .line 144
    .line 145
    invoke-direct {v0, v11}, Lcom/qzone/album/business/photolist/controller/d;->x(Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    new-instance v13, Lk4/b$a;

    .line 150
    .line 151
    invoke-direct {v13}, Lk4/b$a;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-boolean v8, v13, Lk4/b$a;->d:Z

    .line 155
    .line 156
    iget-object v14, v11, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->desc:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v14, v13, Lk4/b$a;->a:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v2, v13, Lk4/b$a;->b:Ljava/lang/String;

    .line 161
    .line 162
    iput-boolean v12, v13, Lk4/b$a;->c:Z

    .line 163
    .line 164
    iget v12, v11, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->type:I

    .line 165
    .line 166
    iput v12, v13, Lk4/b$a;->e:I

    .line 167
    .line 168
    iget-object v12, v11, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->categoryid:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v12, v13, Lk4/b$a;->f:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v14, v13, Lk4/b$a;->g:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v11, v11, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->url:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v11, v13, Lk4/b$a;->h:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v5, v13}, Lk4/g;->h(Lk4/b$a;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    const/16 v15, 0x5e

    .line 190
    .line 191
    const/16 v16, 0x5

    .line 192
    .line 193
    const-string/jumbo v17, "1"

    .line 194
    .line 195
    .line 196
    const/16 v18, 0x1

    .line 197
    .line 198
    new-array v5, v8, [Ljava/lang/String;

    .line 199
    .line 200
    new-instance v8, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v6, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->elems:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    aput-object v6, v5, v9

    .line 222
    .line 223
    move-object/from16 v19, v5

    .line 224
    .line 225
    invoke-virtual/range {v14 .. v19}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :cond_5
    new-instance v5, Lk4/g;

    .line 231
    .line 232
    iget-object v12, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->desc:Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {v5, v12, v11, v9}, Lk4/g;-><init>(Ljava/lang/String;IZ)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v11}, Lcom/qzone/album/business/photolist/controller/d;->u(I)Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    iput-boolean v12, v5, Lk4/c;->f:Z

    .line 242
    .line 243
    iput v10, v5, Lk4/c;->k:I

    .line 244
    .line 245
    iget-object v10, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->elems:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-eq v10, v8, :cond_7

    .line 252
    .line 253
    iget-object v10, v0, Lcom/qzone/album/business/photolist/controller/d;->J:Ljava/util/ArrayList;

    .line 254
    .line 255
    if-eqz v10, :cond_6

    .line 256
    .line 257
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-nez v10, :cond_7

    .line 266
    .line 267
    :cond_6
    iget-boolean v10, v5, Lk4/c;->f:Z

    .line 268
    .line 269
    if-eqz v10, :cond_8

    .line 270
    .line 271
    :cond_7
    iput-boolean v8, v5, Lk4/c;->i:Z

    .line 272
    .line 273
    :cond_8
    iget-object v10, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->elems:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_9

    .line 284
    .line 285
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    check-cast v11, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;

    .line 290
    .line 291
    invoke-direct {v0, v11}, Lcom/qzone/album/business/photolist/controller/d;->x(Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    new-instance v13, Lk4/b$a;

    .line 296
    .line 297
    invoke-direct {v13}, Lk4/b$a;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-boolean v9, v13, Lk4/b$a;->d:Z

    .line 301
    .line 302
    iget-object v14, v11, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->desc:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v14, v13, Lk4/b$a;->a:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v2, v13, Lk4/b$a;->b:Ljava/lang/String;

    .line 307
    .line 308
    iput-boolean v12, v13, Lk4/b$a;->c:Z

    .line 309
    .line 310
    iget v12, v11, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->type:I

    .line 311
    .line 312
    iput v12, v13, Lk4/b$a;->e:I

    .line 313
    .line 314
    iget-object v12, v11, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->categoryid:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v12, v13, Lk4/b$a;->f:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v14, v13, Lk4/b$a;->g:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v11, v11, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->url:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v11, v13, Lk4/b$a;->h:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v5, v13}, Lk4/g;->h(Lk4/b$a;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    const/16 v15, 0x5e

    .line 336
    .line 337
    const/16 v16, 0x4

    .line 338
    .line 339
    const-string/jumbo v17, "1"

    .line 340
    .line 341
    .line 342
    const/16 v18, 0x1

    .line 343
    .line 344
    new-array v5, v8, [Ljava/lang/String;

    .line 345
    .line 346
    new-instance v8, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v6, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->elems:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    aput-object v6, v5, v9

    .line 368
    .line 369
    move-object/from16 v19, v5

    .line 370
    .line 371
    invoke-virtual/range {v14 .. v19}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :cond_a
    new-instance v5, Lk4/g;

    .line 377
    .line 378
    iget-object v7, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->desc:Ljava/lang/String;

    .line 379
    .line 380
    invoke-direct {v5, v7, v10, v9}, Lk4/g;-><init>(Ljava/lang/String;IZ)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v0, v10}, Lcom/qzone/album/business/photolist/controller/d;->u(I)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    iput-boolean v7, v5, Lk4/c;->f:Z

    .line 388
    .line 389
    iget-object v6, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->elems:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_b

    .line 400
    .line 401
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;

    .line 406
    .line 407
    invoke-direct {v0, v7}, Lcom/qzone/album/business/photolist/controller/d;->x(Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;)Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    new-instance v10, Lk4/b$a;

    .line 412
    .line 413
    invoke-direct {v10}, Lk4/b$a;-><init>()V

    .line 414
    .line 415
    .line 416
    iput-boolean v9, v10, Lk4/b$a;->d:Z

    .line 417
    .line 418
    iget-object v11, v7, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->desc:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v11, v10, Lk4/b$a;->a:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v11, v10, Lk4/b$a;->b:Ljava/lang/String;

    .line 423
    .line 424
    iput-boolean v8, v10, Lk4/b$a;->c:Z

    .line 425
    .line 426
    iget v8, v7, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->type:I

    .line 427
    .line 428
    iput v8, v10, Lk4/b$a;->e:I

    .line 429
    .line 430
    iget-object v8, v7, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->categoryid:Ljava/lang/String;

    .line 431
    .line 432
    iput-object v8, v10, Lk4/b$a;->f:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v11, v10, Lk4/b$a;->g:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v7, v7, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->url:Ljava/lang/String;

    .line 437
    .line 438
    iput-object v7, v10, Lk4/b$a;->h:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v5, v10}, Lk4/g;->h(Lk4/b$a;)V

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto/16 :goto_8

    .line 448
    .line 449
    :cond_c
    new-instance v5, Lk4/g;

    .line 450
    .line 451
    iget-object v11, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->desc:Ljava/lang/String;

    .line 452
    .line 453
    invoke-direct {v5, v11, v10, v9}, Lk4/g;-><init>(Ljava/lang/String;IZ)V

    .line 454
    .line 455
    .line 456
    invoke-direct {v0, v10}, Lcom/qzone/album/business/photolist/controller/d;->u(I)Z

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    iput-boolean v10, v5, Lk4/c;->f:Z

    .line 461
    .line 462
    iget-object v10, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->elems:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    move v11, v9

    .line 469
    :goto_4
    if-ge v11, v10, :cond_e

    .line 470
    .line 471
    const/16 v12, 0x15

    .line 472
    .line 473
    if-lt v11, v12, :cond_d

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_d
    iget-object v12, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->elems:Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    check-cast v12, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;

    .line 483
    .line 484
    invoke-direct {v0, v12}, Lcom/qzone/album/business/photolist/controller/d;->x(Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;)Z

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    new-instance v14, Lk4/b$a;

    .line 489
    .line 490
    invoke-direct {v14}, Lk4/b$a;-><init>()V

    .line 491
    .line 492
    .line 493
    iput-boolean v9, v14, Lk4/b$a;->d:Z

    .line 494
    .line 495
    iget-object v15, v12, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->desc:Ljava/lang/String;

    .line 496
    .line 497
    iput-object v15, v14, Lk4/b$a;->a:Ljava/lang/String;

    .line 498
    .line 499
    iput-object v15, v14, Lk4/b$a;->b:Ljava/lang/String;

    .line 500
    .line 501
    iput-boolean v13, v14, Lk4/b$a;->c:Z

    .line 502
    .line 503
    iget v13, v12, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->type:I

    .line 504
    .line 505
    iput v13, v14, Lk4/b$a;->e:I

    .line 506
    .line 507
    iget-object v13, v12, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->categoryid:Ljava/lang/String;

    .line 508
    .line 509
    iput-object v13, v14, Lk4/b$a;->f:Ljava/lang/String;

    .line 510
    .line 511
    iput-object v15, v14, Lk4/b$a;->g:Ljava/lang/String;

    .line 512
    .line 513
    iget-object v12, v12, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->url:Ljava/lang/String;

    .line 514
    .line 515
    iput-object v12, v14, Lk4/b$a;->h:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v5, v14}, Lk4/g;->h(Lk4/b$a;)V

    .line 518
    .line 519
    .line 520
    add-int/lit8 v11, v11, 0x1

    .line 521
    .line 522
    goto :goto_4

    .line 523
    :cond_e
    :goto_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    const/16 v13, 0x5e

    .line 531
    .line 532
    const/4 v14, 0x6

    .line 533
    const-string/jumbo v15, "1"

    .line 534
    .line 535
    .line 536
    const/16 v16, 0x1

    .line 537
    .line 538
    new-array v5, v8, [Ljava/lang/String;

    .line 539
    .line 540
    new-instance v8, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    iget-object v6, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->elems:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    aput-object v6, v5, v9

    .line 562
    .line 563
    move-object/from16 v17, v5

    .line 564
    .line 565
    invoke-virtual/range {v12 .. v17}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_8

    .line 569
    .line 570
    :cond_f
    new-instance v5, Lk4/e;

    .line 571
    .line 572
    iget-object v10, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->desc:Ljava/lang/String;

    .line 573
    .line 574
    invoke-direct {v5, v10, v8, v9}, Lk4/e;-><init>(Ljava/lang/String;IZ)V

    .line 575
    .line 576
    .line 577
    invoke-direct {v0, v8}, Lcom/qzone/album/business/photolist/controller/d;->u(I)Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    iput-boolean v10, v5, Lk4/c;->f:Z

    .line 582
    .line 583
    iget-object v10, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->elems:Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    move v11, v9

    .line 590
    :goto_6
    if-ge v11, v10, :cond_11

    .line 591
    .line 592
    const/16 v12, 0x14

    .line 593
    .line 594
    if-lt v11, v12, :cond_10

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_10
    iget-object v12, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->elems:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    check-cast v12, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;

    .line 604
    .line 605
    invoke-direct {v0, v12}, Lcom/qzone/album/business/photolist/controller/d;->x(Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;)Z

    .line 606
    .line 607
    .line 608
    move-result v13

    .line 609
    new-instance v14, Lk4/b$a;

    .line 610
    .line 611
    invoke-direct {v14}, Lk4/b$a;-><init>()V

    .line 612
    .line 613
    .line 614
    iput-boolean v9, v14, Lk4/b$a;->d:Z

    .line 615
    .line 616
    iget-object v15, v12, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->url:Ljava/lang/String;

    .line 617
    .line 618
    iput-object v15, v14, Lk4/b$a;->a:Ljava/lang/String;

    .line 619
    .line 620
    iget-object v2, v12, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->face_show:Lcom/qzone/album/business/facescan/FaceShowInfoCacheData;

    .line 621
    .line 622
    iget-object v2, v2, Lcom/qzone/album/business/facescan/FaceShowInfoCacheData;->pic_host:Lcom/qzone/album/data/model/UinNickInfoCacheData;

    .line 623
    .line 624
    iget-object v2, v2, Lcom/qzone/album/data/model/UinNickInfoCacheData;->nick:Ljava/lang/String;

    .line 625
    .line 626
    iput-object v2, v14, Lk4/b$a;->b:Ljava/lang/String;

    .line 627
    .line 628
    iput-boolean v13, v14, Lk4/b$a;->c:Z

    .line 629
    .line 630
    iget v2, v12, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->type:I

    .line 631
    .line 632
    iput v2, v14, Lk4/b$a;->e:I

    .line 633
    .line 634
    iget-object v2, v12, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->categoryid:Ljava/lang/String;

    .line 635
    .line 636
    iput-object v2, v14, Lk4/b$a;->f:Ljava/lang/String;

    .line 637
    .line 638
    iget-object v2, v12, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->desc:Ljava/lang/String;

    .line 639
    .line 640
    iput-object v2, v14, Lk4/b$a;->g:Ljava/lang/String;

    .line 641
    .line 642
    iput-object v15, v14, Lk4/b$a;->h:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v5, v14}, Lk4/e;->h(Lk4/b$a;)V

    .line 645
    .line 646
    .line 647
    add-int/lit8 v11, v11, 0x1

    .line 648
    .line 649
    const/4 v2, 0x0

    .line 650
    goto :goto_6

    .line 651
    :cond_11
    :goto_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 655
    .line 656
    .line 657
    move-result-object v17

    .line 658
    const/16 v18, 0x5e

    .line 659
    .line 660
    const/16 v19, 0x7

    .line 661
    .line 662
    const-string/jumbo v20, "1"

    .line 663
    .line 664
    .line 665
    const/16 v21, 0x1

    .line 666
    .line 667
    new-array v2, v8, [Ljava/lang/String;

    .line 668
    .line 669
    new-instance v5, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    iget-object v6, v6, Lcom/qzone/album/business/search/PhotoSearchBoxItemCacheData;->elems:Ljava/util/ArrayList;

    .line 675
    .line 676
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    aput-object v5, v2, v9

    .line 691
    .line 692
    move-object/from16 v22, v2

    .line 693
    .line 694
    invoke-virtual/range {v17 .. v22}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :goto_8
    const/4 v2, 0x0

    .line 698
    goto/16 :goto_0

    .line 699
    .line 700
    :cond_12
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-gtz v1, :cond_13

    .line 705
    .line 706
    const/4 v1, 0x0

    .line 707
    return-object v1

    .line 708
    :cond_13
    new-instance v1, Lk4/a;

    .line 709
    .line 710
    invoke-direct {v1}, Lk4/a;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v4}, Lk4/a;->a(Ljava/util/List;)V

    .line 714
    .line 715
    .line 716
    return-object v1

    .line 717
    :cond_14
    :goto_a
    move-object v1, v2

    .line 718
    return-object v1

    .line 719
    :cond_15
    :goto_b
    move-object v1, v2

    .line 720
    return-object v1
.end method

.method private x(Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->M:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p1, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->type:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LNS_MOBILE_PHOTO/PhotoSearchBoxItem;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, LNS_MOBILE_PHOTO/PhotoSearchBoxItem;->elems:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;

    .line 36
    .line 37
    iget v2, v1, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->type:I

    .line 38
    .line 39
    iget v3, p1, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->type:I

    .line 40
    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    iget-object v1, v1, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->categoryid:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p1, Lcom/qzone/album/business/search/PhotoSearchBoxItemElemCacheData;->categoryid:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method private z(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->i:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/d;->h:Lcom/qzone/album/ui/widget/c;

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->H:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p1, v3, p0}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->e(Lk4/a;Lcom/qzone/album/business/photolist/controller/d;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->H:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->h:Lcom/qzone/album/ui/widget/c;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->h:Lcom/qzone/album/ui/widget/c;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/qzone/album/ui/widget/c;->m(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->G:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/d;->J()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    if-ne p1, v2, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->J:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->M:Ljava/util/HashMap;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-gtz v0, :cond_7

    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :cond_4
    const/4 v0, 0x3

    .line 77
    if-ne p1, v0, :cond_9

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->J:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->J:Ljava/util/ArrayList;

    .line 89
    .line 90
    :cond_5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->L:Ljava/util/HashMap;

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    new-instance v0, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->L:Ljava/util/HashMap;

    .line 100
    .line 101
    :cond_6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->J:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->L:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 109
    .line 110
    .line 111
    :cond_7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->G:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iput-wide v0, p0, Lcom/qzone/album/business/photolist/controller/d;->N:J

    .line 123
    .line 124
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 129
    .line 130
    iget-wide v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 131
    .line 132
    iget-object v5, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/d;->J:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v8, p0, Lcom/qzone/album/business/photolist/controller/d;->L:Ljava/util/HashMap;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    new-instance v10, Lcom/qzone/album/business/photolist/controller/d$b;

    .line 140
    .line 141
    invoke-direct {v10, p0, p1}, Lcom/qzone/album/business/photolist/controller/d$b;-><init>(Lcom/qzone/album/business/photolist/controller/d;I)V

    .line 142
    .line 143
    .line 144
    move v6, p1

    .line 145
    invoke-virtual/range {v2 .. v10}, Lcom/qzone/album/base/Service/a;->q0(JLjava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    return v0
.end method

.method public Ca()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->i:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f0a1088

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->F:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v1, 0x7f0a6076

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->C:Landroid/view/View;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->F:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const v1, 0x7f0a6067

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->D:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->F:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const v1, 0x7f0a606a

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
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->E:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->F:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const v1, 0x7f0a6077

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->G:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->F:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    const v1, 0x7f0a1087

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->H:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 76
    .line 77
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/d;->C()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public F2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public H(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->f:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/qzone/album/business/photolist/controller/d;->I(Lcom/qzone/album/data/model/AlbumCacheData;Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/d;->G(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/d;->M()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public I(Lcom/qzone/album/data/model/AlbumCacheData;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-wide v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 13
    .line 14
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, v0, v1, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/d;->f:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/controller/d;->G(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/d;->m:Z

    .line 7
    .line 8
    return-void
.end method

.method public J3()Lcom/tencent/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->H:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->b()Lcom/tencent/widget/ListView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->G:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/d;->m:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/controller/d;->z(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public L(Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/d;->m:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/d;->K()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->F:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lcom/qzone/report/QZonePerfReporter;->a:Lcom/qzone/report/QZonePerfReporter;

    .line 26
    .line 27
    const-string/jumbo v0, "custom"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "photo_search_box"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/qzone/report/QZonePerfReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v3, 0x5e

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const-string/jumbo v5, ""

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    const-string/jumbo p1, ""

    .line 48
    .line 49
    .line 50
    filled-new-array {p1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/d;->v()Lk4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->I:Lk4/a;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->H:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, p0}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->e(Lk4/a;Lcom/qzone/album/business/photolist/controller/d;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->H:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->h:Lcom/qzone/album/ui/widget/c;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->h:Lcom/qzone/album/ui/widget/c;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/c;->m(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->G:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/d;->J()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/d;->H:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1, v0, p0}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->e(Lk4/a;Lcom/qzone/album/business/photolist/controller/d;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->H:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->H:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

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
    const v1, 0x7f0a6067

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/controller/d;->H(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v5, 0x5e

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const-string/jumbo v7, ""

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    filled-new-array {v2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual/range {v4 .. v9}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const v1, 0x7f0a606a

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-ne v0, v1, :cond_4

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/d;->t()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d;->M:Ljava/util/HashMap;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move v1, v4

    .line 65
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget-object v6, p0, Lcom/qzone/album/business/photolist/controller/d;->M:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, LNS_MOBILE_PHOTO/PhotoSearchBoxItem;

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    iget-object v5, v5, LNS_MOBILE_PHOTO/PhotoSearchBoxItem;->elems:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    add-int/2addr v1, v5

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v1, v4

    .line 106
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/16 v6, 0x5e

    .line 111
    .line 112
    const/4 v7, 0x3

    .line 113
    const-string/jumbo v8, ""

    .line 114
    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    new-array v10, v3, [Ljava/lang/String;

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    aput-object v0, v10, v4

    .line 135
    .line 136
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const v1, 0x7f0a6076

    .line 141
    .line 142
    .line 143
    if-ne v0, v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/controller/d;->L(Z)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public r(Lcom/qzone/album/data/model/AlbumCacheData;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/album/business/photolist/controller/d;->I(Lcom/qzone/album/data/model/AlbumCacheData;Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/d;->s(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "QZoneSetting"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "AlbumPhotoSearchEntranceOpen"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {p1, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v3, :cond_0

    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    return v0
.end method

.method public w(I)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/d$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/photolist/controller/d$c;-><init>(Lcom/qzone/album/business/photolist/controller/d;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public y(IIILk4/b;)Landroid/view/View$OnClickListener;
    .locals 7

    .line 1
    new-instance v6, Lcom/qzone/album/business/photolist/controller/d$d;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/business/photolist/controller/d$d;-><init>(Lcom/qzone/album/business/photolist/controller/d;IIILk4/b;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method
