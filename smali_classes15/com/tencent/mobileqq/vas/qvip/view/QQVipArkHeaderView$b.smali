.class Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b;->d:Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b;->d:Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->b(Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;)Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b;->d:Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    mul-float/2addr p1, p2

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b;->d:Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/high16 p3, 0x42580000    # 54.0f

    .line 34
    .line 35
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-float p2, p2

    .line 40
    sub-float/2addr p1, p2

    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b;->d:Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->b(Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;)Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    div-float/2addr p1, p2

    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b;->d:Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->b(Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;)Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b;->d:Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->b(Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;)Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b;->d:Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->b(Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;)Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b$a;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b$a;-><init>(Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b;->d:Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->b(Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;)Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x1

    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method
