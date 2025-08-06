.class public Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;
.super Landroid/widget/ImageView;
.source "P"

# interfaces
.implements Lvp4/b;


# instance fields
.field private d:Lvp4/d;

.field private e:Z

.field private f:Z

.field private h:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field private i:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->e:Z

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->f:Z

    .line 4
    new-instance p1, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl$a;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl$a;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;)V

    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->i:Landroid/view/View$OnClickListener;

    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->i(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->e:Z

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->f:Z

    .line 9
    new-instance p1, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl$a;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl$a;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;)V

    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->i:Landroid/view/View$OnClickListener;

    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->i(Landroid/util/AttributeSet;)V

    .line 11
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method private g(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lbq4/b;->a:Lbq4/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->h:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->m(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p0, p1}, Lbq4/b;->c(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method private i(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/userinfo/impl/view/a;-><init>(Lvp4/b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->d:Lvp4/d;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lbz2/a;->M:[I

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget v0, Lbz2/a;->N:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->e:Z

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->e:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->i:Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->g(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->f:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->h()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->d:Lvp4/d;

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
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->d:Lvp4/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvp4/a;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->d:Lvp4/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvp4/a;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAutoVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setClickJumpPersonalPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->i:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->h:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSexImageViewImpl;->d:Lvp4/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lvp4/a;->g(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
