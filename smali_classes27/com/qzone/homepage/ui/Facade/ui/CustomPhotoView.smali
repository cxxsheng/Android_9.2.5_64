.class public Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView$b;
    }
.end annotation


# instance fields
.field private d:Landroid/widget/ImageView;

.field private e:Lcom/qzone/widget/AsyncImageView;

.field private f:Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;->b()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;)Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;->f:Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 24
    .line 25
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;->d:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v1, 0x7f084196

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v1, -0x2

    .line 50
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x11

    .line 54
    .line 55
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;->d:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;->d:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;->d:Landroid/widget/ImageView;

    .line 68
    .line 69
    new-instance v1, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView$a;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView$a;-><init>(Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    instance-of v0, v0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView$b;

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView$b;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;->f:Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView$b;

    .line 92
    .line 93
    :cond_0
    return-void
.end method


# virtual methods
.method public setOnCameraIconClickListener(Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;->f:Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setPreviewSelectedImageUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;->e:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
