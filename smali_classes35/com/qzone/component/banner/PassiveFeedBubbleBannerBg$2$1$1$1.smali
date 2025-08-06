.class Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1$1;->f:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1$1;->e:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1$1;->f:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;->d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;->b:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->j(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1$1;->f:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;->d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;->b:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1$1;->f:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;->d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;->b:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->b(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, -0x1

    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1$1;->f:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;->d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;->b:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 52
    .line 53
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->i(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {}, Ln5/a;->d()I

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1$1;->e:I

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    const/high16 v2, 0x40000000    # 2.0f

    .line 65
    .line 66
    div-float/2addr v1, v2

    .line 67
    const v2, 0x3faccccd    # 1.35f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v1, v2

    .line 71
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1$1;->f:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;->d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;->b:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1$1;->f:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1$1;->d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;->b:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method
