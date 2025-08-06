.class public Lcom/qzone/publish/utils/DownloadBoxForTitle;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/utils/DownloadBoxForTitle$d;
    }
.end annotation


# instance fields
.field private a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/ViewGroup;

.field private e:Landroid/graphics/drawable/AnimationDrawable;

.field private f:Ljava/lang/String;

.field g:Landroid/graphics/drawable/AnimationDrawable;

.field h:Landroid/graphics/drawable/AnimationDrawable;

.field private i:Z

.field private j:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;

.field k:Lcom/qzone/album/business/downloader/DownloadQueue$b;

.field l:Lcom/tencent/widget/ActionSheet;

.field private m:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# direct methods
.method public constructor <init>(Lcom/qzone/publish/utils/DownloadBoxForTitle$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->g:Landroid/graphics/drawable/AnimationDrawable;

    .line 3
    iput-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->h:Landroid/graphics/drawable/AnimationDrawable;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->i:Z

    .line 5
    new-instance v0, Lcom/qzone/publish/utils/DownloadBoxForTitle$a;

    invoke-direct {v0, p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle$a;-><init>(Lcom/qzone/publish/utils/DownloadBoxForTitle;)V

    iput-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->j:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;

    .line 6
    new-instance v0, Lcom/qzone/publish/utils/DownloadBoxForTitle$3;

    invoke-direct {v0, p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle$3;-><init>(Lcom/qzone/publish/utils/DownloadBoxForTitle;)V

    iput-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->k:Lcom/qzone/album/business/downloader/DownloadQueue$b;

    .line 7
    new-instance v0, Lcom/qzone/publish/utils/DownloadBoxForTitle$c;

    invoke-direct {v0, p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle$c;-><init>(Lcom/qzone/publish/utils/DownloadBoxForTitle;)V

    iput-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->m:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 8
    iput-object p1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 9
    invoke-interface {p1}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f084205

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    iput-object p1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->g:Landroid/graphics/drawable/AnimationDrawable;

    .line 10
    iget-object p1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    invoke-interface {p1}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f084206

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    iput-object p1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->h:Landroid/graphics/drawable/AnimationDrawable;

    .line 11
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->q()V

    .line 12
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    move-result-object p1

    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->k:Lcom/qzone/album/business/downloader/DownloadQueue$b;

    invoke-virtual {p1, v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->a(Lcom/qzone/album/business/downloader/DownloadQueue$b;)V

    .line 13
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->w()V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/utils/DownloadBoxForTitle$d;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/qzone/publish/utils/DownloadBoxForTitle;-><init>(Lcom/qzone/publish/utils/DownloadBoxForTitle$d;)V

    .line 15
    iput-object p2, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->f:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/publish/utils/DownloadBoxForTitle;)Lcom/qzone/publish/utils/DownloadBoxForTitle$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/publish/utils/DownloadBoxForTitle;Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->p(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/publish/utils/DownloadBoxForTitle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/publish/utils/DownloadBoxForTitle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()I
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcc/b;->f:Lcc/b$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcc/b$a;->a()Lcc/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcc/b;->l(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_0
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->g()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method private g()I
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcc/b;->f:Lcc/b$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcc/b$a;->a()Lcc/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcc/b;->j(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "current task size is "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "DownloadBoxForTitle"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_0
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->j()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0
.end method

.method private h()I
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcc/b;->f:Lcc/b$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcc/b$a;->a()Lcc/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcc/b;->j(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_0
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->h()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method private j()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcc/b;->f:Lcc/b$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcc/b$a;->a()Lcc/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcc/b;->n(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_0
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->l()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method private k()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcc/b;->f:Lcc/b$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcc/b$a;->a()Lcc/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcc/b;->m(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_0
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->Wd(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->c:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->d:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->l:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->l:Lcom/tencent/widget/ActionSheet;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->k8()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->d:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->d:Landroid/view/ViewGroup;

    .line 22
    .line 23
    const v2, 0x7f0a1556

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f0706e2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    float-to-int v2, v2

    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->Hc()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->Hc()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 74
    .line 75
    iget-object v2, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 81
    .line 82
    const v2, 0x7f0845a2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 89
    .line 90
    new-instance v2, Lcom/qzone/publish/utils/DownloadBoxForTitle$b;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle$b;-><init>(Lcom/qzone/publish/utils/DownloadBoxForTitle;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->c:Landroid/widget/TextView;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->d:Landroid/view/ViewGroup;

    .line 113
    .line 114
    const v2, 0x7f0a1557

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->c:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->l:Lcom/tencent/widget/ActionSheet;

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 133
    .line 134
    invoke-interface {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->Qe()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->m:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/qzone/album/ui/widget/e;->a(Landroid/content/Context;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->l:Lcom/tencent/widget/ActionSheet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    const-string/jumbo v1, "DownloadBoxForTitle"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "createDownloadActionSheet Error: "

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_0
    return-void
.end method

.method private p(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/publish/utils/DownloadBoxForTitle$2;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/utils/DownloadBoxForTitle$2;-><init>(Lcom/qzone/publish/utils/DownloadBoxForTitle;Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcc/b;->f:Lcc/b$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcc/b$a;->a()Lcc/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->j:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcc/b;->u(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "clickCancel"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "batchDownload"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/qzone/common/tool/ReportUtils;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    sget-object v0, Lcc/b;->f:Lcc/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcc/b$a;->a()Lcc/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->j:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcc/b;->v(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private v(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->l:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p1, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v0, "mDownloadActionSheet == null"

    .line 11
    .line 12
    .line 13
    aput-object v0, p1, v2

    .line 14
    .line 15
    const-string/jumbo v0, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-eq p1, v3, :cond_3

    .line 23
    .line 24
    if-eq p1, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const p1, 0x7f124930

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-array v1, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->f()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->l:Lcom/tencent/widget/ActionSheet;

    .line 52
    .line 53
    const v1, 0x7f124933

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, v3, v2

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->g()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->l:Lcom/tencent/widget/ActionSheet;

    .line 81
    .line 82
    new-array v1, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    aput-object p1, v1, v2

    .line 89
    .line 90
    const-string/jumbo p1, "%d\u4e2a\u5a92\u4f53\u4e0b\u8f7d\u4e2d"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object p1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->l:Lcom/tencent/widget/ActionSheet;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->updateAllButton()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private w()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->m()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->g()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->F()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->A()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v1, v2

    .line 34
    :goto_1
    if-lez v0, :cond_6

    .line 35
    .line 36
    if-nez v1, :cond_6

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->i:Z

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 43
    .line 44
    invoke-interface {v0, v2}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->Wd(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->d:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->j()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->h()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->s()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->c:Landroid/widget/TextView;

    .line 79
    .line 80
    const v4, 0x7f084bbc

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->c:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v2}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->v(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->k()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-string/jumbo v1, ""

    .line 104
    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->t()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->c:Landroid/widget/TextView;

    .line 112
    .line 113
    const v2, 0x7f0844a8

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->c:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    invoke-direct {p0, v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->v(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->t()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->f()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-gtz v0, :cond_5

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->l()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->c:Landroid/widget/TextView;

    .line 143
    .line 144
    const v2, 0x7f0844a7

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->c:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x2

    .line 156
    invoke-direct {p0, v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->v(I)V

    .line 157
    .line 158
    .line 159
    :goto_2
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->c:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->c:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->l()V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->w()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i()Lcom/qzone/album/business/downloader/DownloadQueue$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->k:Lcom/qzone/album/business/downloader/DownloadQueue$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->w()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->y()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->h0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->h:Landroid/graphics/drawable/AnimationDrawable;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->g:Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget-object v1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->y()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->h0()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 46
    .line 47
    const v1, 0x7f084b4a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 55
    .line 56
    const v1, 0x7f0845a7

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v1, 0x7f0845a2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method
