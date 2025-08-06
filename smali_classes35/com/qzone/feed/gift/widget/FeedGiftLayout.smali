.class public Lcom/qzone/feed/gift/widget/FeedGiftLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;
    }
.end annotation


# instance fields
.field private C:Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;

.field private D:Ljava/lang/String;

.field private E:Z

.field private F:Z

.field private G:I

.field private H:I

.field private I:Lcom/qzone/proxy/feedcomponent/ui/g;

.field private J:I

.field private K:Lo6/c$b;

.field private d:Lcom/qzone/feed/gift/widget/CardFlipLayout;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/content/Context;

.field private i:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

.field private m:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->E:Z

    .line 3
    iput-boolean v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->F:Z

    .line 4
    new-instance v0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;

    invoke-direct {v0, p0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;-><init>(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)V

    iput-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->K:Lo6/c$b;

    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->l(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->E:Z

    .line 8
    iput-boolean p2, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->F:Z

    .line 9
    new-instance p2, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;

    invoke-direct {p2, p0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;-><init>(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)V

    iput-object p2, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->K:Lo6/c$b;

    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->l(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->E:Z

    .line 13
    iput-boolean p2, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->F:Z

    .line 14
    new-instance p2, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;

    invoke-direct {p2, p0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;-><init>(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)V

    iput-object p2, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->K:Lo6/c$b;

    .line 15
    invoke-direct {p0, p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->l(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->m:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/feed/gift/widget/CardFlipLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->i:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->C:Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/feed/gift/widget/FeedGiftLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/feed/gift/widget/FeedGiftLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/feed/gift/widget/FeedGiftLayout;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/feed/gift/widget/FeedGiftLayout;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->h:Landroid/content/Context;

    .line 2
    .line 3
    new-instance p1, Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, p0, v0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;-><init>(Lcom/qzone/feed/gift/widget/FeedGiftLayout;Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->C:Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;

    .line 13
    .line 14
    return-void
.end method

.method private m(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->D:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-interface {v1, v2, p1, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationRes(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    sget v2, Lcom/qzone/feed/gift/util/FeedGiftUtil;->a:F

    .line 68
    .line 69
    invoke-interface {p1, v1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setScale(Landroid/graphics/drawable/Drawable;F)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->clearFirstFrame(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->C:Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private r()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "width = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " height = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "FeedGiftLayout"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-static {v3, v4, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/high16 v5, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-static {v5}, Lcom/qzone/util/ar;->e(F)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    mul-int/lit8 v5, v5, 0x2

    .line 54
    .line 55
    sub-int/2addr v1, v5

    .line 56
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57
    .line 58
    const v5, 0x3f11de73

    .line 59
    .line 60
    .line 61
    int-to-float v6, v1

    .line 62
    mul-float/2addr v6, v5

    .line 63
    float-to-int v5, v6

    .line 64
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65
    .line 66
    iput v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->G:I

    .line 67
    .line 68
    iput v5, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->H:I

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "after width = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v3, v4, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    const-string/jumbo v0, "FeedGiftLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setGiftData "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->m:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellGiftData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 23
    .line 24
    iget v2, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->G:I

    .line 25
    .line 26
    iget v3, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->H:I

    .line 27
    .line 28
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->iType:I

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->setCardLength(III)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->m:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->setCardData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->i:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->strPlayZipUrl:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Lcom/qzone/feed/gift/widget/FeedGiftLayout$1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout$1;-><init>(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/qzone/feed/gift/util/FeedGiftUtil;->d(Ljava/lang/String;Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->i:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->actionUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v0}, Lcom/qzone/feed/gift/util/FeedGiftUtil;->e(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->i:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->actionUrl:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->h:Landroid/content/Context;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->I:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_GIFT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 39
    .line 40
    iget v2, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->J:I

    .line 41
    .line 42
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->release(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->I:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public t(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->m:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellGiftData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->i:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "isFirst = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellGiftData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 29
    .line 30
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->isFirst:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " index = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellGiftData:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 44
    .line 45
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->currentIndex:I

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "FeedGiftLayout"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->i:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->r()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x0

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/view/ViewGroup;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    const/4 v0, -0x1

    .line 109
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x11

    .line 113
    .line 114
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 115
    .line 116
    new-instance v1, Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->h:Landroid/content/Context;

    .line 119
    .line 120
    invoke-direct {v1, v2}, Lcom/qzone/feed/gift/widget/CardFlipLayout;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->K:Lo6/c$b;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->setOnAnimationListener(Lo6/c$b;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->I:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 138
    .line 139
    iget v2, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->J:I

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->setFeedPosition(I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 145
    .line 146
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Landroid/widget/ImageView;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->h:Landroid/content/Context;

    .line 152
    .line 153
    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->e:Landroid/widget/ImageView;

    .line 157
    .line 158
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    iget v1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->H:I

    .line 161
    .line 162
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 166
    .line 167
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->e:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->s()V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x1

    .line 181
    invoke-static {p1}, Lcom/qzone/feed/gift/util/FeedGiftUtil;->e(I)V

    .line 182
    .line 183
    .line 184
    :cond_3
    :goto_0
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->F:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->i:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->isFirst:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->d:Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->k()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->C:Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->C:Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->C:Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;

    .line 47
    .line 48
    const-wide/16 v2, 0xc8

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->i:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellGiftData;->isFirst:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->m:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qzone/feed/gift/util/FeedGiftUtil;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_0
    return-void
.end method
