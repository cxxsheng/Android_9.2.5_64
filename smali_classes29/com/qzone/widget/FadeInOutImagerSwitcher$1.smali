.class Lcom/qzone/widget/FadeInOutImagerSwitcher$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/FadeInOutImagerSwitcher;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic this$0:Lcom/qzone/widget/FadeInOutImagerSwitcher;


# direct methods
.method constructor <init>(Lcom/qzone/widget/FadeInOutImagerSwitcher;Landroid/graphics/drawable/Drawable;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->this$0:Lcom/qzone/widget/FadeInOutImagerSwitcher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->this$0:Lcom/qzone/widget/FadeInOutImagerSwitcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/FadeInOutImagerSwitcher;->a(Lcom/qzone/widget/FadeInOutImagerSwitcher;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->d:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->this$0:Lcom/qzone/widget/FadeInOutImagerSwitcher;

    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->e:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/qzone/widget/FadeInOutImagerSwitcher;->c(Lcom/qzone/widget/FadeInOutImagerSwitcher;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->this$0:Lcom/qzone/widget/FadeInOutImagerSwitcher;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/widget/FadeInOutImagerSwitcher;->a(Lcom/qzone/widget/FadeInOutImagerSwitcher;)Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->d:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->this$0:Lcom/qzone/widget/FadeInOutImagerSwitcher;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/widget/FadeInOutImagerSwitcher;->a(Lcom/qzone/widget/FadeInOutImagerSwitcher;)Landroid/view/ViewGroup;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-boolean v2, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->f:Z

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v1, 0x8

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->this$0:Lcom/qzone/widget/FadeInOutImagerSwitcher;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/widget/FadeInOutImagerSwitcher;->a(Lcom/qzone/widget/FadeInOutImagerSwitcher;)Landroid/view/ViewGroup;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->this$0:Lcom/qzone/widget/FadeInOutImagerSwitcher;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/qzone/widget/FadeInOutImagerSwitcher;->b(Lcom/qzone/widget/FadeInOutImagerSwitcher;)Landroid/widget/ImageSwitcher;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v0, v1, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->this$0:Lcom/qzone/widget/FadeInOutImagerSwitcher;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qzone/widget/FadeInOutImagerSwitcher;->b(Lcom/qzone/widget/FadeInOutImagerSwitcher;)Landroid/widget/ImageSwitcher;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;->this$0:Lcom/qzone/widget/FadeInOutImagerSwitcher;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method
