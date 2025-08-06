.class public Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;
.super Landroid/widget/ImageView;
.source "P"


# instance fields
.field private C:Z

.field private D:Lcooperation/qzone/zipanimate/ZipLoadedListener;

.field private d:I

.field private e:Landroid/content/Context;

.field private f:Landroid/view/ViewGroup;

.field private h:Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->d:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->i:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->m:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->C:Z

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;-><init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->D:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->e:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->f:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->d()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;)Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->h:Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->h:Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public addToParent()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->f:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public hide()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->m:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->C:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->C:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->h:Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->setVisible(ZZ)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->h:Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->stop()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->hide()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->removeFromParent()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->h:Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;

    .line 9
    .line 10
    return-void
.end method

.method public removeFromParent()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setData(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->i:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->h:Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->D:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->setAnimationListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->h:Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->setDisAppearAfterShow(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$2;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$2;-><init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-wide/16 p1, 0x1f4

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->m:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->C:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->i:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->C:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->h:Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->h:Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->setVisible(ZZ)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->h:Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->start()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
