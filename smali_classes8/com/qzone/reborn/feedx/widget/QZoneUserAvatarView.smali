.class public Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;
.super Lcom/tencent/biz/richframework/widget/RFWRoundImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;,
        Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$a;
    }
.end annotation


# static fields
.field private static i:I = 0x1


# instance fields
.field private d:J

.field private e:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$a;

.field private f:Z

.field private h:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lx3/a;->d:[I

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance p1, Lcom/qzone/reborn/feedx/widget/i;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/widget/i;-><init>(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic c(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->f(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedx/widget/j;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static e()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->i:I

    .line 6
    .line 7
    return v0
.end method

.method private synthetic f(Landroid/view/View;)V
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
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->f:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->d:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->d()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-wide v2, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->d:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lfo/j;->n(Landroid/content/Context;J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->e:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$a;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$a;->a(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public setCommonUser(Lf31/dn;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lf31/dn;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lef/d;->k(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->d:J

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lf31/dn;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->c()Lcom/qzone/reborn/configx/p;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/p;->x()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/component/media/image/ImageUrl;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/component/media/image/ImageUrl;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->d:J

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long v4, v2, v4

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->e()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v2, v2

    .line 54
    :cond_1
    invoke-static {p0, v0, p1, v2, v3}, Lcom/qzone/reborn/feedx/util/e;->h(Landroid/widget/ImageView;Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;J)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 68
    .line 69
    const/4 v2, -0x1

    .line 70
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget-wide v2, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->d:J

    .line 113
    .line 114
    invoke-static {p0, v2, v3, v0}, Lcom/qzone/reborn/feedx/util/e;->e(Landroid/widget/ImageView;JLcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    if-nez p1, :cond_5

    .line 122
    .line 123
    invoke-static {}, Lcom/qzone/reborn/feedx/util/e;->a()Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public setIsShieldJumpToMainPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickHookListener(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->e:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setUser(J)V
    .locals 1

    .line 2
    new-instance v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;

    invoke-direct {v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(JLcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)V

    return-void
.end method

.method public setUser(JLcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->d:J

    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/util/e;->e(Landroid/widget/ImageView;JLcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;

    invoke-direct {v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)V

    return-void
.end method

.method public setUser(Lcom/qzone/proxy/feedcomponent/model/User;Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    iput-wide v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->d:J

    .line 7
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 8
    iget-boolean v2, p2, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;->b:Z

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p2, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;->b:Z

    .line 9
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_5

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logoImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->d:J

    invoke-static {p0, v0, v1, p2}, Lcom/qzone/reborn/feedx/util/e;->e(Landroid/widget/ImageView;JLcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_2

    .line 12
    :cond_3
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logoImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 13
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->d:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_4

    invoke-static {}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->e()I

    move-result v0

    int-to-long v0, v0

    .line 14
    :cond_4
    invoke-static {p0, p2, p1, v0, v1}, Lcom/qzone/reborn/feedx/util/e;->h(Landroid/widget/ImageView;Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;J)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_2

    .line 15
    :cond_5
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->descicon:Ljava/lang/String;

    if-eqz p2, :cond_6

    .line 16
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->desciconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    .line 18
    invoke-static {p0, p1, p2, v0, v1}, Lcom/qzone/reborn/feedx/util/e;->h(Landroid/widget/ImageView;Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;J)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, 0x0

    goto :goto_2

    .line 19
    :cond_7
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logoImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 20
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->d:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_8

    invoke-static {}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->e()I

    move-result v0

    int-to-long v0, v0

    .line 21
    :cond_8
    invoke-static {p0, p2, p1, v0, v1}, Lcom/qzone/reborn/feedx/util/e;->h(Landroid/widget/ImageView;Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;J)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_2

    .line 22
    :cond_9
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->d:J

    invoke-static {p0, v0, v1, p2}, Lcom/qzone/reborn/feedx/util/e;->e(Landroid/widget/ImageView;JLcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_2
    if-nez p1, :cond_a

    .line 23
    invoke-static {}, Lcom/qzone/reborn/feedx/util/e;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 24
    :cond_a
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
