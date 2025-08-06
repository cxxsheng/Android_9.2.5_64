.class Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/gift/widget/FeedGiftLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;


# direct methods
.method public constructor <init>(Lcom/qzone/feed/gift/widget/FeedGiftLayout;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->b(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->o(ZI)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const-class p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->f(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/high16 v0, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->f(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Landroid/widget/ImageView;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->f(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Landroid/widget/ImageView;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;->a:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->i(Lcom/qzone/feed/gift/widget/FeedGiftLayout;Z)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    return-void
.end method
