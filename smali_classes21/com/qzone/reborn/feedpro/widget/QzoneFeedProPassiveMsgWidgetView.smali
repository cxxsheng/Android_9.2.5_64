.class public final Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lod/g;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u00086\u00107B\u001b\u0008\u0016\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u00109\u001a\u0004\u0018\u000108\u00a2\u0006\u0004\u00086\u0010:B#\u0008\u0016\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u00109\u001a\u0004\u0018\u000108\u0012\u0006\u0010;\u001a\u00020\u0016\u00a2\u0006\u0004\u00086\u0010<J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0002J\"\u0010\u0012\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0002J\u001a\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0014J\u0008\u0010\u0019\u001a\u00020\u0016H\u0016J\u001a\u0010\u001b\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001a\u001a\u00020\u0016H\u0014J\u0012\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u0016R\u0018\u0010 \u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010#\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010%\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u0018\u0010\'\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\"R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00105\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010*\u00a8\u0006="
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;",
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView;",
        "Lod/g;",
        "Landroid/view/View$OnClickListener;",
        "",
        "o0",
        "Landroid/view/View;",
        "view",
        "n0",
        "msgBean",
        "q0",
        "t0",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "avatarIv",
        "",
        "isVisible",
        "",
        "uin",
        "s0",
        "u0",
        "Landroid/content/Context;",
        "context",
        "",
        "viewType",
        "initView",
        "getLayoutId",
        "pos",
        "m0",
        "v",
        "onClick",
        "e",
        "Landroid/view/View;",
        "container",
        "f",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "avatarIv1",
        "h",
        "avatarIv2",
        "i",
        "avatarIv3",
        "Landroid/widget/TextView;",
        "m",
        "Landroid/widget/TextView;",
        "bannerTv",
        "Landroid/widget/FrameLayout;",
        "C",
        "Landroid/widget/FrameLayout;",
        "wrapper",
        "Lcom/qzone/reborn/feedx/viewmodel/f;",
        "D",
        "Lcom/qzone/reborn/feedx/viewmodel/f;",
        "mCoverViewModel",
        "E",
        "msgTv",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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
.field private C:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/qzone/reborn/feedx/viewmodel/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic k0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->p0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private final n0(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ldo/b;

    .line 4
    .line 5
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "em_qz_massage_notice_bubble"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final o0()V
    .locals 4

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->D:Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->j0()Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView$initViewModel$1;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView$initViewModel$1;-><init>(Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/qzone/reborn/feedpro/widget/h;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/qzone/reborn/feedpro/widget/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private static final p0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final q0(Lod/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->t0(Lod/g;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->u0(Lod/g;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final s0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;ZJ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setIsShieldJumpToMainPage(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p2, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/16 p2, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, p3, p4}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 21
    .line 22
    .line 23
    :cond_3
    if-nez p1, :cond_4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_4
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private final t0(Lod/g;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lod/g;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "BaseWidgetView"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "user list is empty"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-eq v1, v5, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ldd/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Ldd/b;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lef/d;->k(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->s0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;ZJ)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->h:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 57
    .line 58
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ldd/b;

    .line 63
    .line 64
    invoke-virtual {v1}, Ldd/b;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lef/d;->k(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-direct {p0, v0, v2, v3, v4}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->s0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;ZJ)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 76
    .line 77
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ldd/b;

    .line 82
    .line 83
    invoke-virtual {p1}, Ldd/b;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lef/d;->k(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-direct {p0, v0, v2, v3, v4}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->s0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;ZJ)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 96
    .line 97
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ldd/b;

    .line 102
    .line 103
    invoke-virtual {v5}, Ldd/b;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Lef/d;->k(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-direct {p0, v1, v2, v5, v6}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->s0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;ZJ)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->h:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 115
    .line 116
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ldd/b;

    .line 121
    .line 122
    invoke-virtual {p1}, Ldd/b;->f()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lef/d;->k(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    invoke-direct {p0, v1, v2, v5, v6}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->s0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;ZJ)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 134
    .line 135
    invoke-direct {p0, p1, v0, v3, v4}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->s0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;ZJ)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 140
    .line 141
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ldd/b;

    .line 146
    .line 147
    invoke-virtual {p1}, Ldd/b;->f()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lef/d;->k(Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-direct {p0, v1, v2, v5, v6}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->s0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;ZJ)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->h:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 159
    .line 160
    invoke-direct {p0, p1, v0, v3, v4}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->s0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;ZJ)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 164
    .line 165
    invoke-direct {p0, p1, v0, v3, v4}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->s0(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;ZJ)V

    .line 166
    .line 167
    .line 168
    :goto_0
    return-void
.end method

.method private final u0(Lod/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lod/g;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lod/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->m0(Lod/g;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070148

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected initView(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->initView(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const p1, 0x68060516

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->e:Landroid/view/View;

    .line 12
    .line 13
    const p1, 0x68060101

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 23
    .line 24
    const p1, 0x68060102

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->h:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 34
    .line 35
    const p1, 0x68060103

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 45
    .line 46
    const p1, 0x68060130

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->m:Landroid/widget/TextView;

    .line 56
    .line 57
    const p2, 0x68060104

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Landroid/widget/FrameLayout;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->C:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->E:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->o0()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p0}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->n0(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected m0(Lod/g;I)V
    .locals 0
    .param p1    # Lod/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->q0(Lod/g;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->e:Landroid/view/View;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProPassiveMsgWidgetView;->e:Landroid/view/View;

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/16 p2, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    invoke-static {}, Lfo/i;->u()Lel/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "getActiveFeeds"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lel/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
