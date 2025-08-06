.class public Lcom/qzone/album/business/photolist/ui/menu/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/qzone/album/ui/widget/SafePopupWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/menu/a;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/qzone/widget/AsyncImageView;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/menu/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/high16 v3, 0x434e0000    # 206.0f

    .line 18
    .line 19
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/high16 v4, 0x42a40000    # 82.0f

    .line 24
    .line 25
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/aoi/sola/20181211194150_inf8dYcZP0.png"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 42
    .line 43
    const/4 v2, -0x2

    .line 44
    invoke-direct {v1, v0, v2, v2}, Lcom/qzone/album/ui/widget/SafePopupWindow;-><init>(Landroid/view/View;II)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/a;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/a;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 54
    .line 55
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/a;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 65
    .line 66
    new-instance v1, Lcom/qzone/album/business/photolist/ui/menu/a$a;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/menu/a$a;-><init>(Lcom/qzone/album/business/photolist/ui/menu/a;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/a;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/album/ui/widget/SafePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/a;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/a;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/a;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/album/ui/widget/SafePopupWindow;->update()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string/jumbo p2, "AlbumShortcutPopupWindow"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "showAsDropDown e:"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method
