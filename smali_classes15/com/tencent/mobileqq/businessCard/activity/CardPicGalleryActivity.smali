.class public Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$o;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final A0:[Ljava/lang/String;


# instance fields
.field a0:Landroid/view/View;

.field b0:Landroid/widget/TextView;

.field c0:Lcom/tencent/widget/Gallery;

.field d0:Landroid/widget/ImageView;

.field e0:Z

.field f0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field g0:I

.field h0:Landroid/graphics/drawable/Drawable;

.field i0:I

.field j0:Landroid/view/ViewGroup;

.field k0:I

.field l0:Z

.field m0:Z

.field private n0:Z

.field protected o0:I

.field p0:J

.field q0:Ljava/lang/String;

.field r0:Ljava/lang/String;

.field private s0:Landroid/net/Uri;

.field private t0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

.field private u0:Landroid/widget/ImageView;

.field private v0:Landroid/view/View;

.field private w0:Landroid/view/View;

.field private x0:Landroid/view/View;

.field y0:Landroid/widget/BaseAdapter;

.field private z0:Lcom/tencent/mobileqq/app/SVIPObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x11de2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "em_cover_set_shoot"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "em_cover_set_cancel"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "em_cover_set_qzone"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "em_cover_set_album"

    .line 34
    .line 35
    .line 36
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->A0:[Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->i0:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->l0:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->m0:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->n0:Z

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->o0:I

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$e;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$e;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->y0:Landroid/widget/BaseAdapter;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$f;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$f;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->z0:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 44
    .line 45
    return-void
.end method

.method private A3(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_business_card"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "business_card_photo"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    filled-new-array {v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$d;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$d;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;Lcom/tencent/image/URLDrawable;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->savePicWithOverwrite(Lcom/tencent/image/URLDrawable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private B3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->f0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->f0:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->f0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->u0:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->u0:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private C3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->w0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->w0:Landroid/view/View;

    .line 10
    .line 11
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->B3()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->n3()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->k3()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->u0:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    move v4, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    sub-int/2addr v4, v1

    .line 49
    :goto_0
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    new-array v1, v1, [I

    .line 53
    .line 54
    aput v3, v1, v3

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    aput v0, v1, v2

    .line 58
    .line 59
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-wide/16 v2, 0x15e

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$k;

    .line 69
    .line 70
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$k;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$l;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private D3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->w0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->w0:Landroid/view/View;

    .line 10
    .line 11
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->B3()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->n3()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->k3()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->u0:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    move v4, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    sub-int/2addr v4, v1

    .line 49
    :goto_0
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 50
    .line 51
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->p3()V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    new-array v1, v1, [I

    .line 58
    .line 59
    aput v3, v1, v3

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    neg-int v3, v0

    .line 63
    aput v3, v1, v2

    .line 64
    .line 65
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-wide/16 v2, 0x15e

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$m;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$m;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$n;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private E3(Lcom/tencent/mobileqq/data/Card;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->t0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->m(Lcom/tencent/mobileqq/data/Card;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;Lcom/tencent/image/URLDrawable;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->u3(Lcom/tencent/image/URLDrawable;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->x0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->w0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->u0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->v0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->g3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->h3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->z3([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->C3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->D3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->E3(Lcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g3(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->shouldReport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "clck"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private h3()V
    .locals 13

    .line 1
    const/16 v0, 0x3fd

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->enterSnapshot(Landroid/app/Activity;I)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->s0:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v2, "CliOper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "0X8006A89"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "0X8006A89"

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const-string/jumbo v9, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "defaultcard"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "photo_takeaphoto"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    const-string/jumbo v8, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private k3()Landroid/graphics/Rect;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->m3()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const v2, 0x7f0a0cf7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    new-instance v2, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 27
    .line 28
    .line 29
    return-object v2
.end method

.method private m3()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/AbsSpinner;->getSelectedView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    const v1, 0x7f0a0cf7

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/ImageView;

    .line 22
    .line 23
    return-object v0
.end method

.method private n3()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->k3()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    :goto_0
    return v0
.end method

.method private o3(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "guild_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_4

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 47
    .line 48
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "handlerStartGuildChartAndSendMsg guildInfo is null, id:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "qqBaseActivity"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;

    .line 87
    .line 88
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;->isJumpFeedsHome()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const-class v3, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    const-class v2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 103
    .line 104
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTab()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 112
    .line 113
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->j(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->r(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->a()Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 146
    .line 147
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchGuildChatPie(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/api/j;

    .line 152
    .line 153
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/api/j;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/j;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/api/j;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-class v0, Lcom/tencent/guild/aio/factory/a;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/j;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/j;->a()Lcom/tencent/mobileqq/guild/api/j;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 191
    .line 192
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 193
    .line 194
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchGuildChatFragment(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 203
    .line 204
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 205
    .line 206
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchGuildChatActivity(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_1
    return-void
.end method

.method private p3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/high16 v1, 0x4000000

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x500

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/ActionBar;->hide()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private q3(Lcom/tencent/widget/ActionSheet;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->shouldReport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/widget/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const-string/jumbo v1, "pg_user_profile_cover_set"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/widget/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->r3(Lcom/tencent/widget/ActionSheet;II)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method private r3(Lcom/tencent/widget/ActionSheet;II)V
    .locals 1

    .line 1
    add-int/lit8 p3, p3, -0x1

    .line 2
    .line 3
    if-ge p2, p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getItemViewById(I)Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/tencent/widget/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p3, 0x7f0a0111

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    sget-object p3, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->A0:[Ljava/lang/String;

    .line 26
    .line 27
    array-length v0, p3

    .line 28
    if-le p2, v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    aget-object p2, p3, p2

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "imp"

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-static {p2, p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private s3(ZLandroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "pg_user_profile_coverview"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x2

    .line 20
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "user_profile_host_guest_type"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "em_coverview_top_right_set"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private savePic(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->A3(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private shouldReport()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->o0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->l0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->shouldOpenNewProfileEdit()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method private synthetic u3(Lcom/tencent/image/URLDrawable;II)V
    .locals 8

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawabletoBitmapV2(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 p3, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "mobileqq_card_pic_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ".jpg"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Landroid/content/ContentValues;

    .line 55
    .line 56
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "title"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "_display_name"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "mime_type"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "image/jpeg"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v3, "savePicWithOverwrite finally, error = "

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "qqBaseActivity"

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v5
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_4

    .line 99
    :catch_0
    move-exception p1

    .line 100
    goto :goto_0

    .line 101
    :catch_1
    move-exception p1

    .line 102
    goto :goto_0

    .line 103
    :catch_2
    move-exception p1

    .line 104
    :goto_0
    move-object v5, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_0
    move-object v5, v0

    .line 107
    :goto_1
    if-eqz v5, :cond_2

    .line 108
    .line 109
    :try_start_1
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 110
    .line 111
    const/16 v7, 0x4b

    .line 112
    .line 113
    invoke-virtual {p1, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 114
    .line 115
    .line 116
    move-result p3
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    goto :goto_6

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    move-object v0, v5

    .line 120
    goto :goto_4

    .line 121
    :catch_3
    move-exception p1

    .line 122
    goto :goto_2

    .line 123
    :catch_4
    move-exception p1

    .line 124
    goto :goto_2

    .line 125
    :catch_5
    move-exception p1

    .line 126
    :goto_2
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, "savePicWithOverwrite, error = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    .line 146
    .line 147
    if-eqz v5, :cond_3

    .line 148
    .line 149
    :try_start_3
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :catch_6
    move-exception p1

    .line 154
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :goto_4
    if-eqz v0, :cond_1

    .line 174
    .line 175
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :catch_7
    move-exception p3

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-static {v4, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    :goto_5
    throw p1

    .line 199
    :cond_2
    :goto_6
    if-eqz v5, :cond_3

    .line 200
    .line 201
    :try_start_5
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :catch_8
    move-exception p1

    .line 206
    new-instance v5, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_3
    :goto_7
    if-nez p3, :cond_4

    .line 213
    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    invoke-static {v2, v1, v0, v0}, Lk04/b;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    :cond_4
    move-object v0, v1

    .line 220
    :cond_5
    if-eqz p3, :cond_6

    .line 221
    .line 222
    new-instance p1, Landroid/content/Intent;

    .line 223
    .line 224
    const-string/jumbo p2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 225
    .line 226
    .line 227
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    const p1, 0x7f1225bf

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const/4 p2, 0x2

    .line 244
    invoke-static {p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_6
    const p1, 0x7f1225bd

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_8
    return-void
.end method

.method private z3([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->t0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->k([B)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->E3(Lcom/tencent/mobileqq/data/Card;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$10;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$10;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "uintype"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x5

    .line 11
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v0, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v0, v2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v0, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    aput-object p3, v0, p1

    .line 37
    .line 38
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-nez p3, :cond_1

    .line 43
    .line 44
    new-instance p3, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    const/16 v1, 0x15

    .line 59
    .line 60
    const/4 v4, -0x1

    .line 61
    if-ne p1, v1, :cond_6

    .line 62
    .line 63
    if-ne p2, v4, :cond_8

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/16 p2, 0x272b

    .line 90
    .line 91
    if-ne p1, p2, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-direct {p2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    const/16 p3, 0x271e

    .line 120
    .line 121
    if-ne p2, p3, :cond_4

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->o3(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_1
    return-void

    .line 135
    :catch_0
    const-string/jumbo p1, "qqBaseActivity"

    .line 136
    .line 137
    .line 138
    const-string/jumbo p2, "FORWARD_REQUEST on activity jump fail because new bundle NullPointerException"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 152
    .line 153
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->shouldOpenNewProfileEdit()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const-string/jumbo v2, "req_code_key"

    .line 158
    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    const/16 v1, 0x3fc

    .line 163
    .line 164
    if-ne p1, v1, :cond_7

    .line 165
    .line 166
    if-ne p2, v4, :cond_8

    .line 167
    .line 168
    invoke-virtual {p3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->t0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 172
    .line 173
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->j(ILandroid/content/Intent;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 182
    .line 183
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->shouldOpenNewProfileEdit()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    const/16 v0, 0x3fd

    .line 190
    .line 191
    if-ne p1, v0, :cond_8

    .line 192
    .line 193
    if-ne p2, v4, :cond_8

    .line 194
    .line 195
    invoke-virtual {p3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p1, "upload_uri_key"

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->s0:Landroid/net/Uri;

    .line 202
    .line 203
    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->t0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 207
    .line 208
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->j(ILandroid/content/Intent;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_2
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    move-object/from16 v3, p1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->isClearCoverLayer:Z

    .line 33
    .line 34
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 35
    .line 36
    .line 37
    const v3, 0x7f0d1572

    .line 38
    .line 39
    .line 40
    invoke-super {v0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 41
    .line 42
    .line 43
    const-class v3, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 50
    .line 51
    invoke-interface {v4}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->shouldOpenNewProfileEdit()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    new-instance v4, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 58
    .line 59
    new-instance v5, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$g;

    .line 60
    .line 61
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$g;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v0, v5}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->t0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 68
    .line 69
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "business_card_pics"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v5, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->f0:Ljava/util/ArrayList;

    .line 81
    .line 82
    const-string/jumbo v5, "is_edit_mode"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iput-boolean v5, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->e0:Z

    .line 90
    .line 91
    const-string/jumbo v5, "extra_mode"

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iput v5, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->o0:I

    .line 100
    .line 101
    const-string/jumbo v5, "extra_default"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iput v5, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->g0:I

    .line 109
    .line 110
    const-string/jumbo v5, "is_from_profile"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iput-boolean v5, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->n0:Z

    .line 118
    .line 119
    const-string/jumbo v5, "default_card_id"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iput v5, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->k0:I

    .line 127
    .line 128
    const-string/jumbo v5, "is_from_mine_profile"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iput-boolean v5, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->l0:Z

    .line 136
    .line 137
    const-string/jumbo v5, "is_from_profile_edit"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iput-boolean v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->m0:Z

    .line 145
    .line 146
    const v4, 0x7f0a6c3d

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->a0:Landroid/view/View;

    .line 154
    .line 155
    invoke-static {v0, v4}, Lti1/e;->d(Landroid/content/Context;Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    const v4, 0x7f0a07b1

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Landroid/widget/TextView;

    .line 166
    .line 167
    iput-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->b0:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    const v4, 0x7f0a1e1e

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lcom/tencent/widget/Gallery;

    .line 180
    .line 181
    iput-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 182
    .line 183
    const v4, 0x7f0a1e28

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Landroid/widget/ImageView;

    .line 191
    .line 192
    iput-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->d0:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->o0:I

    .line 198
    .line 199
    const/16 v5, 0x8

    .line 200
    .line 201
    if-ne v4, v6, :cond_2

    .line 202
    .line 203
    iget-boolean v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->e0:Z

    .line 204
    .line 205
    if-nez v4, :cond_2

    .line 206
    .line 207
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->d0:Landroid/widget/ImageView;

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const v8, 0x7f0707ff

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-virtual {v4, v7}, Lcom/tencent/widget/Gallery;->setSpacing(I)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 229
    .line 230
    iget-object v7, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->y0:Landroid/widget/BaseAdapter;

    .line 231
    .line 232
    invoke-virtual {v4, v7}, Lcom/tencent/widget/Gallery;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 233
    .line 234
    .line 235
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 236
    .line 237
    new-instance v7, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$h;

    .line 238
    .line 239
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$h;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v7}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 243
    .line 244
    .line 245
    const v4, 0x7f0a0cf6

    .line 246
    .line 247
    .line 248
    invoke-super {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Landroid/view/ViewGroup;

    .line 253
    .line 254
    iput-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->j0:Landroid/view/ViewGroup;

    .line 255
    .line 256
    iget v7, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->o0:I

    .line 257
    .line 258
    if-ne v7, v2, :cond_8

    .line 259
    .line 260
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 265
    .line 266
    invoke-interface {v4}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->shouldOpenNewProfileEdit()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    const-string/jumbo v7, ""

    .line 271
    .line 272
    .line 273
    if-eqz v4, :cond_3

    .line 274
    .line 275
    iget-boolean v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->m0:Z

    .line 276
    .line 277
    if-eqz v4, :cond_3

    .line 278
    .line 279
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->b0:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->b0:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 291
    .line 292
    new-instance v8, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$i;

    .line 293
    .line 294
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$i;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v8}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 298
    .line 299
    .line 300
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 301
    .line 302
    new-instance v8, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$j;

    .line 303
    .line 304
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$j;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v8}, Lcom/tencent/widget/AdapterView;->setOnItemLongClickListener(Lcom/tencent/widget/AdapterView$OnItemLongClickListener;)V

    .line 308
    .line 309
    .line 310
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->j0:Landroid/view/ViewGroup;

    .line 311
    .line 312
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const-string/jumbo v8, "profile_sp"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v8, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string/jumbo v4, "recommend_id"

    .line 327
    .line 328
    .line 329
    const-wide/16 v8, 0x0

    .line 330
    .line 331
    invoke-interface {v1, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v8

    .line 335
    iput-wide v8, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->p0:J

    .line 336
    .line 337
    const-string/jumbo v4, "recommend_url"

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iput-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->q0:Ljava/lang/String;

    .line 345
    .line 346
    const-string/jumbo v4, "recommend_desc"

    .line 347
    .line 348
    .line 349
    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iput-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->r0:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->j0:Landroid/view/ViewGroup;

    .line 356
    .line 357
    const v4, 0x7f0a69d2

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Landroid/widget/TextView;

    .line 365
    .line 366
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->j0:Landroid/view/ViewGroup;

    .line 367
    .line 368
    const v8, 0x7f0a2b73

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Landroid/widget/ImageView;

    .line 376
    .line 377
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    const v9, 0x7f085098

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    iget-object v9, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->q0:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-nez v9, :cond_4

    .line 395
    .line 396
    iget-object v9, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->r0:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-nez v9, :cond_4

    .line 403
    .line 404
    iget-object v9, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->r0:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const/high16 v9, 0x42960000    # 75.0f

    .line 414
    .line 415
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    iput v9, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 420
    .line 421
    const/high16 v9, 0x42a00000    # 80.0f

    .line 422
    .line 423
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    iput v9, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 428
    .line 429
    iput-object v8, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 430
    .line 431
    iput-object v8, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 432
    .line 433
    iget-object v8, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->q0:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v8, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 440
    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_4
    const v9, 0x7f12434a

    .line 444
    .line 445
    .line 446
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 454
    .line 455
    .line 456
    :goto_1
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 457
    .line 458
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 459
    .line 460
    .line 461
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 462
    .line 463
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-static {v4, v8}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const-string/jumbo v8, "user_type"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v8, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-class v4, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 478
    .line 479
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    move-object v8, v4

    .line 484
    check-cast v8, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 485
    .line 486
    const-string/jumbo v9, "DressVip"

    .line 487
    .line 488
    .line 489
    const-string/jumbo v10, "pg_zplan_friend_avatar_detail"

    .line 490
    .line 491
    .line 492
    const-string/jumbo v11, "card"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v12, ""

    .line 496
    .line 497
    .line 498
    const-string/jumbo v13, "set_card"

    .line 499
    .line 500
    .line 501
    const-string/jumbo v14, ""

    .line 502
    .line 503
    .line 504
    const-string/jumbo v15, "4"

    .line 505
    .line 506
    .line 507
    const/16 v16, 0x65

    .line 508
    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const-string/jumbo v19, ""

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v20

    .line 520
    const-string/jumbo v21, ""

    .line 521
    .line 522
    .line 523
    invoke-interface/range {v8 .. v21}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-boolean v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->l0:Z

    .line 527
    .line 528
    if-eqz v1, :cond_5

    .line 529
    .line 530
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->j0:Landroid/view/ViewGroup;

    .line 531
    .line 532
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    :cond_5
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 536
    .line 537
    const-string/jumbo v9, "CliOper"

    .line 538
    .line 539
    .line 540
    const-string/jumbo v10, ""

    .line 541
    .line 542
    .line 543
    if-eqz v8, :cond_6

    .line 544
    .line 545
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    :cond_6
    move-object v11, v7

    .line 550
    const-string/jumbo v12, "card_mall"

    .line 551
    .line 552
    .line 553
    const-string/jumbo v13, "0X8007B2A"

    .line 554
    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    const/4 v15, 0x0

    .line 558
    iget-wide v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->p0:J

    .line 559
    .line 560
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v16

    .line 564
    const-string/jumbo v17, ""

    .line 565
    .line 566
    .line 567
    const-string/jumbo v18, ""

    .line 568
    .line 569
    .line 570
    const-string/jumbo v19, ""

    .line 571
    .line 572
    .line 573
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 577
    .line 578
    const-string/jumbo v21, "dc00898"

    .line 579
    .line 580
    .line 581
    const-string/jumbo v22, ""

    .line 582
    .line 583
    .line 584
    const-string/jumbo v23, ""

    .line 585
    .line 586
    .line 587
    const-string/jumbo v24, "0X800A88B"

    .line 588
    .line 589
    .line 590
    const-string/jumbo v25, "0X800A88B"

    .line 591
    .line 592
    .line 593
    iget-boolean v4, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->l0:Z

    .line 594
    .line 595
    if-eqz v4, :cond_7

    .line 596
    .line 597
    move/from16 v26, v6

    .line 598
    .line 599
    goto :goto_2

    .line 600
    :cond_7
    move/from16 v26, v2

    .line 601
    .line 602
    :goto_2
    const/16 v27, 0x0

    .line 603
    .line 604
    const-string/jumbo v28, ""

    .line 605
    .line 606
    .line 607
    const-string/jumbo v29, ""

    .line 608
    .line 609
    .line 610
    const-string/jumbo v30, ""

    .line 611
    .line 612
    .line 613
    const-string/jumbo v31, ""

    .line 614
    .line 615
    .line 616
    move-object/from16 v20, v1

    .line 617
    .line 618
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto :goto_3

    .line 622
    :cond_8
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 623
    .line 624
    .line 625
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->z0:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 628
    .line 629
    .line 630
    const v1, 0x7f0a0cf8

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iput-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->v0:Landroid/view/View;

    .line 638
    .line 639
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    const v2, 0x7f0d0d3b

    .line 644
    .line 645
    .line 646
    const/4 v4, 0x0

    .line 647
    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    iput-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->w0:Landroid/view/View;

    .line 652
    .line 653
    const v2, 0x7f0a2af1

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Landroid/widget/ImageView;

    .line 661
    .line 662
    iput-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->u0:Landroid/widget/ImageView;

    .line 663
    .line 664
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->w0:Landroid/view/View;

    .line 665
    .line 666
    const v2, 0x7f0a04e4

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    iput-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->x0:Landroid/view/View;

    .line 674
    .line 675
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 680
    .line 681
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->shouldOpenNewProfileEdit()Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_9

    .line 686
    .line 687
    iget-boolean v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->m0:Z

    .line 688
    .line 689
    if-nez v1, :cond_a

    .line 690
    .line 691
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->v0:Landroid/view/View;

    .line 692
    .line 693
    const/4 v2, 0x0

    .line 694
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 695
    .line 696
    .line 697
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->p3()V

    .line 698
    .line 699
    .line 700
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->v0:Landroid/view/View;

    .line 701
    .line 702
    new-instance v2, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$5;

    .line 703
    .line 704
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$5;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 708
    .line 709
    .line 710
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->d0:Landroid/widget/ImageView;

    .line 711
    .line 712
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-nez v1, :cond_b

    .line 717
    .line 718
    iget-boolean v1, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->l0:Z

    .line 719
    .line 720
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->d0:Landroid/widget/ImageView;

    .line 721
    .line 722
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->s3(ZLandroid/view/View;)V

    .line 723
    .line 724
    .line 725
    :cond_b
    return v6
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->shouldOpenNewProfileEdit()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->t0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->c()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->t0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->z0:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->shouldOpenNewProfileEdit()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const-string/jumbo v1, "req_code_key"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v2, 0x3fc

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS"

    .line 45
    .line 46
    .line 47
    if-eq v0, v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x3fd

    .line 50
    .line 51
    if-ne v0, v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    const/16 v0, 0x401

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->t0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 72
    .line 73
    invoke-virtual {v0, v3, p1}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->j(ILandroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->t0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 90
    .line 91
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->f(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    invoke-virtual {p0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method protected f3(Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->o0:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const v2, 0x7f1208b4

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->l0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->shouldOpenNewProfileEdit()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const v0, 0x7f121bc1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f121bbf

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f121bc0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->k0:I

    .line 70
    .line 71
    if-lez v0, :cond_3

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->l0:Z

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    const v0, 0x7f121bd2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const v0, 0x7f121bca

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 87
    .line 88
    .line 89
    const v0, 0x7f121bd0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f121bc8

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const v0, 0x7f1237e1

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 109
    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->n0:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    const v0, 0x7f1237d4

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {p1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method forward(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_type"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->l3(Lcom/tencent/image/URLDrawable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v3, "forward_urldrawable"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "forward_urldrawable_thumb_url"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "forward_filepath"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "forward_urldrawable_big_url"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "forward_extra"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const/16 p2, 0x15

    .line 64
    .line 65
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method j3(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->l3(Lcom/tencent/image/URLDrawable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcooperation/qqfav/QfavBuilder;->e0(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, v0}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const/16 p1, 0x28

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1, p1, v0}, Lcooperation/qqfav/d;->e(Lmqq/app/AppRuntime;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "qqBaseActivity"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const p1, 0x7f1210fa

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method l3(Lcom/tencent/image/URLDrawable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getFileInLocal()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    return-object p1
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->shouldOpenNewProfileEdit()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->m0:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->D3()V

    .line 47
    .line 48
    .line 49
    :goto_1
    const/4 v0, 0x1

    .line 50
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v0, v8, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->d0:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-ne v9, v0, :cond_1

    .line 31
    .line 32
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->g3(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->showActionSheet()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v0, v8, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->b0:Landroid/widget/TextView;

    .line 41
    .line 42
    if-ne v9, v0, :cond_2

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->onBackEvent()Z

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    iget-object v0, v8, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->j0:Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-ne v9, v0, :cond_5

    .line 52
    .line 53
    iget-object v0, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "inside.friendCardBackground"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v5, 0x1

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "recommendId="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v6, v8, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->p0:J

    .line 77
    .line 78
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x0

    .line 86
    move-object/from16 v0, p0

    .line 87
    .line 88
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->E(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    iget-object v10, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    const-string/jumbo v11, "CliOper"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ""

    .line 100
    .line 101
    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v13, v1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move-object v13, v0

    .line 111
    :goto_0
    const-string/jumbo v14, "card_mall"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v15, "0X8004DC0"

    .line 115
    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    iget-wide v1, v8, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->p0:J

    .line 122
    .line 123
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    const-string/jumbo v19, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v20, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v21, ""

    .line 134
    .line 135
    .line 136
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_4
    move-object v10, v0

    .line 148
    const-string/jumbo v11, "defaultcard"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, "click_card_others"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v13, ""

    .line 155
    .line 156
    .line 157
    const/4 v14, 0x1

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const-string/jumbo v17, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v18, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v19, ""

    .line 168
    .line 169
    .line 170
    invoke-static/range {v10 .. v19}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 174
    .line 175
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v1, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string/jumbo v2, "user_type"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v10, v1

    .line 201
    check-cast v10, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 202
    .line 203
    const-string/jumbo v11, "DressVip"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v12, "pg_zplan_friend_avatar_detail"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v13, "card"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v14, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v15, "set_card"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v16, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v17, "4"

    .line 222
    .line 223
    .line 224
    const/16 v18, 0x66

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const-string/jumbo v21, ""

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v22

    .line 237
    const-string/jumbo v23, ""

    .line 238
    .line 239
    .line 240
    invoke-interface/range {v10 .. v23}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x52

    .line 29
    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->showActionSheet()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method savePicWithOverwrite(Lcom/tencent/image/URLDrawable;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const v0, 0x7f0a0cf7

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v3, Lcom/tencent/mobileqq/businessCard/activity/a;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, v2, v0}, Lcom/tencent/mobileqq/businessCard/activity/a;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;Lcom/tencent/image/URLDrawable;II)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x40

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v3, p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected showActionSheet()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->o0:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->e0:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/widget/AbsSpinner;->getSelectedView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    const v2, 0x7f0a0cf7

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    instance-of v2, v0, Lcom/tencent/image/URLDrawable;

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->h0:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eq v2, v1, :cond_5

    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->f3(Lcom/tencent/widget/ActionSheet;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$b;

    .line 80
    .line 81
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$b;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;Lcom/tencent/widget/ActionSheet;Lcom/tencent/image/URLDrawable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$c;

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$c;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->q3(Lcom/tencent/widget/ActionSheet;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    iget v1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->o0:I

    .line 103
    .line 104
    if-ne v0, v1, :cond_7

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const-string/jumbo v0, ""

    .line 116
    .line 117
    .line 118
    :goto_0
    move-object v1, v0

    .line 119
    const-string/jumbo v2, "defaultcard"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "click_more"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, ""

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const-string/jumbo v8, ""

    .line 132
    .line 133
    .line 134
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->k0:I

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const-string/jumbo v10, ""

    .line 141
    .line 142
    .line 143
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_1
    return-void
.end method

.method protected v3(Lcom/tencent/widget/ActionSheet;ILcom/tencent/image/URLDrawable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->o0:I

    .line 37
    .line 38
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->l0:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->shouldOpenNewProfileEdit()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->x3(Lcom/tencent/widget/ActionSheet;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->w3(ILcom/tencent/image/URLDrawable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->y3(ILcom/tencent/image/URLDrawable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method protected w3(ILcom/tencent/image/URLDrawable;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->k0:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->l0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    :cond_2
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_a

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-eq p1, v0, :cond_7

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p1, v0, :cond_5

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq p1, v0, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    move v7, v0

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->j3(Lcom/tencent/image/URLDrawable;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_4
    move-object v2, v1

    .line 57
    const-string/jumbo v3, "defaultcard"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "collect"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ""

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const-string/jumbo v9, ""

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->k0:I

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const-string/jumbo v11, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->savePic(Lcom/tencent/image/URLDrawable;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_6
    move-object v2, v1

    .line 97
    const-string/jumbo v3, "defaultcard"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "save"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, ""

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const-string/jumbo v9, ""

    .line 110
    .line 111
    .line 112
    iget p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->k0:I

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const-string/jumbo v11, ""

    .line 119
    .line 120
    .line 121
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->f0:Ljava/util/ArrayList;

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    iget v2, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->i0:I

    .line 130
    .line 131
    if-ltz v2, :cond_8

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iget v2, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->i0:I

    .line 138
    .line 139
    if-le p1, v2, :cond_8

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->f0:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    move-object p1, v1

    .line 151
    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->forward(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_9
    move-object v2, v1

    .line 163
    const-string/jumbo v3, "defaultcard"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "send"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, ""

    .line 170
    .line 171
    .line 172
    const/4 v6, 0x1

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const-string/jumbo v9, ""

    .line 176
    .line 177
    .line 178
    iget p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->k0:I

    .line 179
    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    const-string/jumbo v11, ""

    .line 185
    .line 186
    .line 187
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    if-lez v0, :cond_c

    .line 197
    .line 198
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 205
    .line 206
    iget p2, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->k0:I

    .line 207
    .line 208
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setDefaultCardId(I)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 212
    .line 213
    if-eqz p1, :cond_b

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :cond_b
    move-object v2, v1

    .line 220
    const-string/jumbo v3, "defaultcard"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, "set_mydefaultcard"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, ""

    .line 227
    .line 228
    .line 229
    const/4 v6, 0x1

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    const-string/jumbo v9, ""

    .line 233
    .line 234
    .line 235
    iget p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->k0:I

    .line 236
    .line 237
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const-string/jumbo v11, ""

    .line 242
    .line 243
    .line 244
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_c
    const/4 v0, 0x5

    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    const-string/jumbo v2, "dc00898"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v4, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v5, "0X800A88C"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v6, "0X800A88C"

    .line 265
    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    iget-boolean p1, p0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->l0:Z

    .line 269
    .line 270
    if-eqz p1, :cond_d

    .line 271
    .line 272
    const-string/jumbo p1, "1"

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_d
    const-string/jumbo p1, "2"

    .line 277
    .line 278
    .line 279
    :goto_3
    move-object v9, p1

    .line 280
    const-string/jumbo v10, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v11, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v12, ""

    .line 287
    .line 288
    .line 289
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method protected x3(Lcom/tencent/widget/ActionSheet;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v4, p1

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/widget/ActionSheet;->getItemViewById(I)Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->g3(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v3, :cond_3

    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 45
    .line 46
    const-string/jumbo v3, "biz_src_business_card"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "business_card_photo"

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v3, "android.permission.CAMERA"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    filled-new-array {v3}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$a;

    .line 73
    .line 74
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity$a;-><init>(Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->h3()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 88
    .line 89
    const-class v2, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 90
    .line 91
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "enter_from"

    .line 95
    .line 96
    .line 97
    const/16 v4, 0x2c

    .line 98
    .line 99
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 103
    .line 104
    .line 105
    sget-object v4, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationProfileCustomCover;->F:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v4, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "com.tencent.mobileqq"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "PhotoConst.IS_RECODE_LAST_ALBUMPATH"

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "PhotoConst.IS_SINGLE_MODE"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "PhotoConst.IS_SINGLE_NEED_EDIT"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "PhotoConst.IS_FINISH_RESTART_INIT_ACTIVITY"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "PhotoConst.PHOTO_LIST_SHOW_PREVIEW"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s(Landroid/app/Activity;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->q(Landroid/app/Activity;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const-string/jumbo v6, "PhotoConst.CLIP_WIDTH"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v6, "PhotoConst.CLIP_HEIGHT"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "PhotoConst.32_Bit_Config"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v6, "PhotoConst.TARGET_WIDTH"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "PhotoConst.TARGET_HEIGHT"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, "PhotoConst.TARGET_PATH"

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->r()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "action_cover_pick_gallery"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v4, v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 228
    .line 229
    .line 230
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 231
    .line 232
    const-string/jumbo v6, "CliOper"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v7, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v8, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v9, "0X8006A87"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v10, "0X8006A87"

    .line 245
    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    const-string/jumbo v13, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v14, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v15, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v16, ""

    .line 259
    .line 260
    .line 261
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string/jumbo v3, "defaultcard"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v4, "photo_album"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v5, ""

    .line 277
    .line 278
    .line 279
    const/4 v6, 0x1

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    const-string/jumbo v9, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v10, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v11, ""

    .line 289
    .line 290
    .line 291
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    .line 296
    .line 297
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v4, "key_personal_album_enter_model"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v2, "_input_max"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v2, "key_multiple_model_need_download_img"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iput-object v4, v2, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 329
    .line 330
    const-string/jumbo v4, "keyAction"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v5, "actionSelectPicture"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v4, "key_need_change_to_jpg"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 343
    .line 344
    .line 345
    const/16 v3, 0x3fc

    .line 346
    .line 347
    invoke-static {v0, v2, v1, v3}, Lcooperation/qzone/QZoneHelper;->forwardToPersonalAlbumSelect(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 348
    .line 349
    .line 350
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 351
    .line 352
    const-string/jumbo v5, "CliOper"

    .line 353
    .line 354
    .line 355
    const-string/jumbo v6, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v7, ""

    .line 359
    .line 360
    .line 361
    const-string/jumbo v8, "0X8006A88"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v9, "0X8006A88"

    .line 365
    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    const/4 v11, 0x0

    .line 369
    const-string/jumbo v12, ""

    .line 370
    .line 371
    .line 372
    const-string/jumbo v13, ""

    .line 373
    .line 374
    .line 375
    const-string/jumbo v14, ""

    .line 376
    .line 377
    .line 378
    const-string/jumbo v15, ""

    .line 379
    .line 380
    .line 381
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const-string/jumbo v3, "defaultcard"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v4, "photo_qzone"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v5, ""

    .line 397
    .line 398
    .line 399
    const/4 v6, 0x1

    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    const-string/jumbo v9, ""

    .line 403
    .line 404
    .line 405
    const-string/jumbo v10, ""

    .line 406
    .line 407
    .line 408
    const-string/jumbo v11, ""

    .line 409
    .line 410
    .line 411
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_0
    return-void
.end method

.method protected y3(ILcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-eq p1, p2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "delete_pic"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const/4 p2, -0x1

    .line 35
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;->savePic(Lcom/tencent/image/URLDrawable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
