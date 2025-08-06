.class public final Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement;
.super Lcom/qzone/reborn/feedpro/widget/header/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016R$\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement;",
        "Lcom/qzone/reborn/feedpro/widget/header/d;",
        "",
        "uin",
        "",
        "s",
        "Lvas/DecoDetail;",
        "decoDetail",
        "v",
        "Landroid/view/View;",
        "view",
        "u",
        "",
        "n",
        "onInit",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "f",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "getAvatarView",
        "()Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "setAvatarView",
        "(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;)V",
        "avatarView",
        "containerView",
        "<init>",
        "(Landroid/view/View;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/d;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x680604e7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement;Lvas/DecoDetail;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement;->v(Lvas/DecoDetail;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s(J)V
    .locals 5

    .line 1
    const-class v0, Lcom/qzone/reborn/feedpro/viewmodel/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/d;->p(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedpro/viewmodel/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/c;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->m()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement$bindVasViewModel$1;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement$bindVasViewModel$1;-><init>(Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement;J)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/qzone/reborn/feedpro/widget/header/famous/a;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Lcom/qzone/reborn/feedpro/widget/header/famous/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/c;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lvas/DecoDetail;

    .line 39
    .line 40
    invoke-direct {p0, v0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement;->v(Lvas/DecoDetail;J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final u(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "em_qz_avatar"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, v1}, Ldo/c;->p(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final v(Lvas/DecoDetail;J)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lvas/DecoDetail;->avatar_detail:Lvas/AvatarDetail;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->b:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->h(Lvas/DecoDetail;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-boolean p1, v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;->b:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p2, p3, v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(JLcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method protected n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProFamousUserHomeHeaderAvatarElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInit()V
    .locals 11

    .line 1
    const-class v0, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/d;->p(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->a2()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    sget-object v4, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->j()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-static/range {v4 .. v10}, Lcom/qzone/reborn/feedpro/utils/ag;->j(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/ImageView;Landroid/content/Context;IZILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement;->u(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->a2()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderAvatarElement;->s(J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
