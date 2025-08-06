.class Lcom/tencent/mobileqq/profile/view/QzonePhotoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterViewPagerAdapter$AdapterViewFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->r(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/profile/view/QzonePhotoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$a;->a:Lcom/tencent/mobileqq/profile/view/QzonePhotoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;I)Landroid/widget/AdapterView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/AdapterView;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :try_start_0
    new-instance v0, Landroid/widget/GridView;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    :try_start_1
    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$a;->a:Lcom/tencent/mobileqq/profile/view/QzonePhotoView;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->f(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {v0, p2}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$a;->a:Lcom/tencent/mobileqq/profile/view/QzonePhotoView;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->f(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {v0, p2}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setStretchMode(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setScrollingCacheEnabled(Z)V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f061733

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setSelector(I)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 64
    .line 65
    invoke-direct {p1}, Landroidx/viewpager/widget/ViewPager$LayoutParams;-><init>()V

    .line 66
    .line 67
    .line 68
    const/16 p2, 0x11

    .line 69
    .line 70
    iput p2, p1, Landroidx/viewpager/widget/ViewPager$LayoutParams;->gravity:I

    .line 71
    .line 72
    const/4 p2, -0x2

    .line 73
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    const/4 p2, -0x1

    .line 76
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    move-object p2, v0

    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception p1

    .line 86
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    const-string/jumbo v0, "ProfileCard.QzonePhotoView"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "new gridview error"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    move-object v0, p2

    .line 102
    :goto_1
    return-object v0
.end method
