.class public Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"

# interfaces
.implements Lgf/s;


# instance fields
.field private h:Landroid/widget/FrameLayout;

.field private i:Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->m:Z

    return-void
.end method

.method public static synthetic v(Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->i:Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public S()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->i:Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    return-object v1
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x2bc

    .line 2
    .line 3
    return v0
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/Banner;->destroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    check-cast p1, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->h:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 19
    .line 20
    return-void
.end method

.method public i(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->i:Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->m:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v2, 0x8

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "internal_show  needShow = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "GeneralBusinessDispatchBanner"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->i:Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->d()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->h:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public q()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/Banner;->q()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mModelCardView="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->i:Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "GeneralBusinessDispatchBanner"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->i:Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->onDestroy()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/Banner;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->i:Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/Banner;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->i:Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lb6/a;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lb6/a;-><init>(Lcom/qzone/feed/business/model/a;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->h:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lb6/b;->a(Landroid/view/ViewGroup;Lb6/a;)Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->i:Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lb6/c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lb6/c;-><init>(Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->setActionCallback(Lb6/d;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->i:Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->onInit()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;->i:Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->setDividerLineVisible(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
