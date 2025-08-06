.class public Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lvp4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$d;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Landroid/graphics/drawable/Drawable;

.field private G:Landroid/graphics/drawable/Drawable;

.field private H:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field private I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

.field private J:Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerExtraIconView;

.field private K:Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerSexView;

.field private L:Ljava/lang/String;

.field private M:Z

.field private N:I

.field public d:Landroid/view/View$OnClickListener;

.field private final e:Landroid/view/View$OnClickListener;

.field f:Lvp4/d;

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$a;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$a;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;)V

    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->e:Landroid/view/View$OnClickListener;

    const/16 v0, 0x80

    .line 3
    iput v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->i:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->m:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->C:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->D:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->E:Z

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->L:Ljava/lang/String;

    .line 9
    iput-boolean v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->M:Z

    .line 10
    iput v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->N:I

    .line 11
    invoke-direct {p0, p1, v2}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$a;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$a;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;)V

    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->e:Landroid/view/View$OnClickListener;

    const/16 v0, 0x80

    .line 14
    iput v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->i:I

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->m:Z

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->C:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->D:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->E:Z

    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->L:Ljava/lang/String;

    .line 20
    iput-boolean v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->M:Z

    .line 21
    iput v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->N:I

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->e:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;)Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->u(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->H:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->e(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method private l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->J:Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerExtraIconView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerExtraIconView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerExtraIconView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->J:Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerExtraIconView;

    .line 19
    .line 20
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->J:Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerExtraIconView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->J:Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerExtraIconView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->F:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerExtraIconView;->setExtraIcon(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->p()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "drawSex "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->D:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->G:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->L:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "TimiAvatarRoundImageViewImpl"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->D:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->K:Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerSexView;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerSexView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerSexView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->K:Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerSexView;

    .line 64
    .line 65
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->K:Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerSexView;

    .line 72
    .line 73
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->K:Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerSexView;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->K:Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerSexView;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->G:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerSexView;->setSexInco(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->q()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method private o(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lbq4/b;->a:Lbq4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Lbq4/b;->e(ILandroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->J:Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerExtraIconView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->K:Lcom/tencent/timi/game/userinfo/impl/view/widget/InnerSexView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 11
    .line 12
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 19
    .line 20
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 24
    .line 25
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/timi/game/userinfo/impl/view/a;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/userinfo/impl/view/a;-><init>(Lvp4/b;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->f:Lvp4/d;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Lbz2/a;->J:[I

    .line 44
    .line 45
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    sget p2, Lbz2/a;->K:I

    .line 52
    .line 53
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput-boolean p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->m:Z

    .line 58
    .line 59
    sget p2, Lbz2/a;->L:I

    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput-boolean p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->C:Z

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->C:Z

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const p1, 0x7f084ebb

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->o(I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->m:Z

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->e:Landroid/view/View$OnClickListener;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance p1, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$b;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$b;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method private s()Z
    .locals 3

    .line 1
    sget-object v0, Lbq4/n;->a:Lbq4/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->H:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->N:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lbq4/n;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private u(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string/jumbo v0, ","

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "TimiAvatarRoundImageViewImpl"

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "setAvatarUrl error"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->L:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {v1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "setAvatarUrl "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->L:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {v1, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-object p2, Lbq4/b;->a:Lbq4/b;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->i:I

    .line 77
    .line 78
    invoke-virtual {p2, p1, v0, v1}, Lbq4/b;->f(Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    sget-object v0, Lbq4/n;->a:Lbq4/n;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->N:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbq4/n;->b(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lbq4/b;->a:Lbq4/b;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->i:I

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2, v3}, Lbq4/b;->f(Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->b()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "renderIfUidInvalid "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->L:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TimiAvatarRoundImageViewImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->G:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->h:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->q()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public c(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->n()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "TimiAvatarRoundImageViewImpl"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "renderWithUserInfo "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->L:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lbq4/b;->a:Lbq4/b;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->H:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 39
    .line 40
    invoke-interface {p1, v1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->m(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, p0, v1}, Lbq4/b;->b(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->G:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->j(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->u(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->b()V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->m()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->b()V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "renderWithUserInfo null "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->L:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->u(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    :goto_1
    return v0
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->f:Lvp4/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lvp4/a;->g(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "showDefaultImage "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->L:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "TimiAvatarRoundImageViewImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->q()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->L:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public n()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->f:Lvp4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvp4/a;->d()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->f:Lvp4/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lvp4/a;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->f:Lvp4/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lvp4/a;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setAvatarDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAvatarSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->G:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->u(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->b()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$3;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$3;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public setBottomLeftRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->setBottomLeftRadius(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setBottomRightRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->setBottomRightRadius(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setClickJumpPersonalPage(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->m:Z

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$c;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$c;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDefaultImage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtraIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedDefaultBg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedDrawExtraIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->E:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedDrawSex(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->D:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedRound(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->M:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;->setNeedRound(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnAvatarClickListener(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSexIcon(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "\u5973"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const p1, 0x7f084eb8

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->o(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->G:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "\u7537"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const p1, 0x7f084eb9

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->o(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->G:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->G:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    :goto_0
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->m()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setTopLeftRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->setTopLeftRadius(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTopRightRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->I:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->setTopRightRadius(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V

    return-void
.end method

.method public setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V
    .locals 3

    .line 2
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->H:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 3
    iput p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->N:I

    .line 4
    sget-object v0, Lbq4/n;->a:Lbq4/n;

    invoke-virtual {v0, p1}, Lbq4/n;->f(Ltrpc/yes/common/CommonOuterClass$QQUserId;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->j(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->L:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setUserId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->H:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    iget-object v2, v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "TimiAvatarRoundImageViewImpl"

    invoke-static {v0, p2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->s()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->f:Lvp4/d;

    invoke-virtual {p1}, Lvp4/a;->f()V

    .line 8
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->f:Lvp4/d;

    invoke-virtual {p1}, Lvp4/a;->a()V

    .line 9
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->q()V

    .line 10
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->v()V

    return-void

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->f:Lvp4/d;

    invoke-virtual {p2, p1}, Lvp4/a;->g(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    return-void
.end method

.method public t(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->d:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method
