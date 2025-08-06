.class public Lcom/qzone/preview/QzoneAlbumVideoControlView;
.super Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/preview/QzoneAlbumVideoControlView$b;
    }
.end annotation


# instance fields
.field private V:Landroid/widget/ImageButton;

.field private W:Landroid/view/View$OnClickListener;

.field private a0:Landroid/widget/SeekBar$OnSeekBarChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/preview/QzoneAlbumVideoControlView;->E()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic A(Lcom/qzone/preview/QzoneAlbumVideoControlView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->T:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/qzone/preview/QzoneAlbumVideoControlView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->T:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/qzone/preview/QzoneAlbumVideoControlView;)Lcom/qzone/preview/QzoneAlbumVideoControlView$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic z(Lcom/qzone/preview/QzoneAlbumVideoControlView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->T:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzoneAlbumVideoControlView;->W:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public D()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzoneAlbumVideoControlView;->V:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public E()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/preview/QzoneAlbumVideoControlView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzoneAlbumVideoControlView$a;-><init>(Lcom/qzone/preview/QzoneAlbumVideoControlView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/preview/QzoneAlbumVideoControlView;->a0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 7
    .line 8
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->u(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected l(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->l(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->h:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    instance-of v0, p1, Landroid/widget/SeekBar;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroid/widget/SeekBar;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/preview/QzoneAlbumVideoControlView;->a0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected q()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->e:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "layout_inflater"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/LayoutInflater;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->M:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->f:Landroid/view/View;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->M:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 28
    .line 29
    const/16 v2, 0x242

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageButton;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/preview/QzoneAlbumVideoControlView;->V:Landroid/widget/ImageButton;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/preview/QzoneAlbumVideoControlView;->W:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->f:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/qzone/preview/QzoneAlbumVideoControlView;->l(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->f:Landroid/view/View;

    .line 56
    .line 57
    return-object v0
.end method

.method public setOnSeekBarChangeListener(Lcom/qzone/preview/QzoneAlbumVideoControlView$b;)V
    .locals 0

    .line 1
    return-void
.end method
