.class Lcom/qzone/cover/ui/QzoneDynamicCoverController$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;->onLoaded(ILandroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1$1;->f:Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1$1;->f:Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;->a:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1$1;->d:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1$1;->f:Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;->a:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->e(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v1, v2

    .line 27
    float-to-int v1, v1

    .line 28
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 29
    .line 30
    iget v1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1$1;->e:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1$1;->f:Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;->a:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->e(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-float/2addr v1, v2

    .line 42
    float-to-int v1, v1

    .line 43
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getCoverFriendPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getCoverFriendPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v2, v3

    .line 62
    div-int/lit8 v2, v2, 0x2

    .line 63
    .line 64
    add-int/2addr v1, v2

    .line 65
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 66
    .line 67
    div-int/lit8 v2, v2, 0x2

    .line 68
    .line 69
    sub-int/2addr v1, v2

    .line 70
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1$1;->f:Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;->a:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)Landroid/widget/ImageView;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
