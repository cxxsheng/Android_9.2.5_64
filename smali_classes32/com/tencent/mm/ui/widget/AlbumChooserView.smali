.class public Lcom/tencent/mm/ui/widget/AlbumChooserView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/AlbumChooserView$OnAlbumChooserViewClick;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

.field public c:Z

.field public d:Lcom/tencent/mm/ui/widget/AlbumChooserView$OnAlbumChooserViewClick;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->c:Z

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/AlbumChooserView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->c:Z

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/AlbumChooserView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->c:Z

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/AlbumChooserView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/AlbumChooserView;)Lcom/tencent/mm/ui/widget/AlbumChooserView$OnAlbumChooserViewClick;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->d:Lcom/tencent/mm/ui/widget/AlbumChooserView$OnAlbumChooserViewClick;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/AlbumChooserView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->c:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/AlbumChooserView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d019c

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a03ed

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->a:Landroid/widget/TextView;

    const v0, 0x7f0a03ec

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->b:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    const/high16 v0, 0x42b40000    # 90.0f

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 7
    new-instance p1, Lcom/tencent/mm/ui/widget/AlbumChooserView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/AlbumChooserView$1;-><init>(Lcom/tencent/mm/ui/widget/AlbumChooserView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initAlbumTxt(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public initAlbumTxt(Ljava/lang/String;IIII)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->b:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->b:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public playAlbumIconAnim()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->c:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->b:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/tencent/mm/ui/widget/AlbumChooserView$2;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/AlbumChooserView$2;-><init>(Lcom/tencent/mm/ui/widget/AlbumChooserView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public playAlbumIconAnim(Ljava/lang/String;)V
    .locals 3

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->c:Z

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->b:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/tencent/mm/ui/widget/AlbumChooserView$3;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mm/ui/widget/AlbumChooserView$3;-><init>(Lcom/tencent/mm/ui/widget/AlbumChooserView;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public setOnAlbumChooserViewClick(Lcom/tencent/mm/ui/widget/AlbumChooserView$OnAlbumChooserViewClick;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/AlbumChooserView;->d:Lcom/tencent/mm/ui/widget/AlbumChooserView$OnAlbumChooserViewClick;

    .line 2
    .line 3
    return-void
.end method

.method public updateAlbumTxt(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/AlbumChooserView;->playAlbumIconAnim(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
