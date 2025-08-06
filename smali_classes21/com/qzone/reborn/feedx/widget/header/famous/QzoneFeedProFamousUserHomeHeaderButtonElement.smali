.class public final Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;
.super Lcom/qzone/reborn/feedpro/widget/header/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;",
        "Lcom/qzone/reborn/feedpro/widget/header/d;",
        "",
        "A",
        "w",
        "y",
        "onInit",
        "Lcom/qzone/reborn/feedpro/viewmodel/n;",
        "f",
        "Lcom/qzone/reborn/feedpro/viewmodel/n;",
        "mUserHomeViewModel",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "h",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "mFollowBtn",
        "i",
        "mShareBtn",
        "m",
        "mManagePageBtn",
        "Landroid/view/View;",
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
.field private f:Lcom/qzone/reborn/feedpro/viewmodel/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/biz/qui/quibutton/QUIButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/biz/qui/quibutton/QUIButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/biz/qui/quibutton/QUIButton;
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
    return-void
.end method

.method private final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->f:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->l2()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const v1, 0x6808026c

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/famous/o;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/o;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 44
    .line 45
    const-string/jumbo v1, "em_qz_aut_yellow_manage_button"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const v1, 0x680802c5

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/famous/p;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/p;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 80
    .line 81
    const-string/jumbo v1, "em_qz_aut_share"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-void
.end method

.method private static final B(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->l()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Lfo/j;->j(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final C(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->l()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->f:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lod/j;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lod/j;->a()Lr31/s;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p1, v0, p0, v1}, Lfo/j;->s(Landroid/app/Activity;Lr31/s;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->C(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->x(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->B(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->z(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;)Lcom/tencent/biz/qui/quibutton/QUIButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    return-object p0
.end method

.method private final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/famous/n;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/n;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final x(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->f:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->B2()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/famous/q;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/q;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 14
    .line 15
    const-string/jumbo v1, "em_qz_aut_manage_button"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final z(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->l()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Lfo/j;->i(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onInit()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->j()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x6806060e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->j()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, 0x68060610

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->j()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v2, 0x6806060f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 52
    .line 53
    const-class v0, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/d;->p(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->f:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->f2()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x1

    .line 70
    if-ne v0, v2, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v2, v1

    .line 74
    :goto_1
    const/16 v0, 0x8

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 79
    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :goto_3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->y()V

    .line 103
    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_5
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 107
    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :goto_5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 115
    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->i:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 123
    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :goto_7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->w()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->A()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;->f:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->m()Landroidx/lifecycle/LifecycleOwner;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement$onInit$1;

    .line 151
    .line 152
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement$onInit$1;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/QzoneFeedProFamousUserHomeHeaderButtonElement;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lcom/qzone/reborn/feedx/widget/header/famous/m;

    .line 156
    .line 157
    invoke-direct {v3, v2}, Lcom/qzone/reborn/feedx/widget/header/famous/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    :goto_8
    return-void
.end method
