.class Lcom/tencent/mobileqq/activity/FontSettingActivity$i;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/FontSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:I

.field private final e:Lcom/tencent/mobileqq/widget/CommonImageView;

.field private final f:Lcom/tencent/mobileqq/widget/AnimationTextView;

.field private final h:Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;

.field private final i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v3, v1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/16 v0, 0x28

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->g(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->d:I

    .line 41
    .line 42
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->i:Z

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->b(Landroid/content/Context;Z)Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->h:Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->a()Lcom/tencent/mobileqq/widget/CommonImageView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->e:Lcom/tencent/mobileqq/widget/CommonImageView;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->b()Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->f:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 61
    .line 62
    const/16 p1, 0x9

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->g(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->g(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->g(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->g(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p0, p2, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private a()Lcom/tencent/mobileqq/widget/CommonImageView;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/CommonImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/CommonImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0a0e2d

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->d:I

    .line 19
    .line 20
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->i:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v2, 0x9

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/16 v2, 0xa

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->d()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private b()Lcom/tencent/mobileqq/widget/AnimationTextView;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/AnimationTextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0a0e26

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0714b5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->b()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v3, -0x2

    .line 47
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->i:Z

    .line 51
    .line 52
    const v4, 0x7f0a0e2d

    .line 53
    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 63
    .line 64
    .line 65
    :goto_0
    const/4 v3, 0x6

    .line 66
    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->d()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    neg-int v3, v3

    .line 76
    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private d()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f085099

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/qqnt/avatar/AvatarSizeType;->SMALL:Lcom/tencent/qqnt/avatar/AvatarSizeType;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/AvatarSizeType;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/AvatarSizeType;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getCircleFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method private e(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "2720152058"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/avatar/b$a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/qqnt/avatar/b$a;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/qqnt/avatar/AvatarSizeType;->SMALL:Lcom/tencent/qqnt/avatar/AvatarSizeType;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/avatar/b$a;->g(Lcom/tencent/qqnt/avatar/AvatarSizeType;)V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f081855

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/avatar/b$a;->b(Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    const-class v1, Lcom/tencent/qqnt/avatar/IAvatarOutboundApi;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/qqnt/avatar/IAvatarOutboundApi;

    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/avatar/IAvatarOutboundApi;->getOutboundInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/avatar/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/avatar/b$a;->d(Lcom/tencent/qqnt/avatar/c;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/a;->a(Landroid/content/Context;)Lcom/tencent/qqnt/avatar/f;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->e:Lcom/tencent/mobileqq/widget/CommonImageView;

    .line 64
    .line 65
    invoke-interface {v1, v3}, Lcom/tencent/qqnt/avatar/f;->b(Landroid/view/View;)Lcom/tencent/qqnt/avatar/e;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/b$a;->a()Lcom/tencent/qqnt/avatar/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/avatar/e;->e(Lcom/tencent/qqnt/avatar/b;)Lcom/tencent/qqnt/avatar/e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    sget-object p1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 82
    .line 83
    invoke-interface {v0, v2, v3, v4, p1}, Lcom/tencent/qqnt/avatar/e;->d(Ljava/lang/String;JLkotlinx/coroutines/CoroutineScope;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->f()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->e:Lcom/tencent/mobileqq/widget/CommonImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->d()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private g(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    mul-float/2addr p1, v0

    .line 17
    float-to-int p1, p1

    .line 18
    return p1
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->f:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->h:Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;->a(Landroid/widget/TextView;Lcom/tencent/mobileqq/activity/FontSettingActivity$i$a;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FontSettingActivity$i;->f:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
