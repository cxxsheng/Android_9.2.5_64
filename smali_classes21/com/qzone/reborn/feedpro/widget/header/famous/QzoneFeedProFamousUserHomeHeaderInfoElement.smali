.class public final Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;
.super Lcom/qzone/reborn/feedpro/widget/header/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000fR\u0014\u0010\u0016\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000fR\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;",
        "Lcom/qzone/reborn/feedpro/widget/header/d;",
        "Lr31/s;",
        "headRsp",
        "",
        "F",
        "Lr31/c;",
        "famousInfo",
        "E",
        "D",
        "",
        "n",
        "onInit",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "mUserNameTv",
        "h",
        "mFansCountTv",
        "i",
        "mVisitorCountTv",
        "m",
        "mDescTv",
        "Landroid/widget/ImageView;",
        "C",
        "Landroid/widget/ImageView;",
        "mAuthIcon",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mInfoContainer",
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
.field private final C:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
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
    const v0, 0x68060612

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "containerView.findViewBy\u2026d.qzone_header_user_name)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->f:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x6806060c

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "containerView.findViewBy\u2026.qzone_header_fans_count)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->h:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x68060613

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "containerView.findViewBy\u2026one_header_visitor_count)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->i:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x68060611

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "containerView.findViewBy\u2026d.qzone_header_user_desc)"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->m:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x6806060a

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "containerView.findViewBy\u2026d.qzone_header_auth_icon)"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->C:Landroid/widget/ImageView;

    .line 94
    .line 95
    const v0, 0x680604e9

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v0, "containerView.findViewBy\u2026ro_header_info_container)"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 111
    .line 112
    return-void
.end method

.method private static final A(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$viewModel"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/header/d;->l()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->a2()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, p1, v1, v2}, Lfo/j;->k(Landroid/content/Context;J)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final B(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$viewModel"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/header/d;->l()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->a2()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, p1, v1, v2}, Lfo/j;->A(Landroid/content/Context;J)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_qz_aut_fan_button"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->i:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string/jumbo v1, "em_qz_aut_visitor_button"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final E(Lr31/c;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->h:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-wide v1, p1, Lr31/c;->d:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/qzone/reborn/util/a;->a(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-wide v1, p1, Lr31/c;->e:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/qzone/reborn/util/a;->a(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lr31/c;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->m:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v1, p1, Lr31/c;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "ComeToFollowMe"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "\u5927\u5bb6\u5feb\u6765\u5173\u6ce8\u6211\u5427"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "QZoneTextSetting"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->m:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-boolean p1, p1, Lr31/c;->h:Z

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->C:Landroid/widget/ImageView;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->C:Landroid/widget/ImageView;

    .line 74
    .line 75
    const v0, 0x7f084221

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->C:Landroid/widget/ImageView;

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    return-void
.end method

.method private final F(Lr31/s;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lr31/s;->f:Lr31/aj;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lr31/aj;->f:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    :cond_1
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    :cond_2
    invoke-static {p1}, Lcom/qzone/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->f:Landroid/widget/TextView;

    .line 25
    .line 26
    sget-object v0, Lol/a;->a:Lol/a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->l()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lol/a;->l(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget-object v1, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    .line 37
    .line 38
    const/16 v2, 0x3c

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr v0, v1

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->A(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->B(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic w(Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;Lr31/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->E(Lr31/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;Lr31/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->F(Lr31/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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


# virtual methods
.method protected n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProFamousUserHomeHeaderInfoElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInit()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedpro/widget/header/d;->p(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast v1, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->W1()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->m()Landroidx/lifecycle/LifecycleOwner;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement$onInit$1;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement$onInit$1;-><init>(Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/qzone/reborn/feedpro/widget/header/famous/c;

    .line 46
    .line 47
    invoke-direct {v4, v3}, Lcom/qzone/reborn/feedpro/widget/header/famous/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->m()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement$onInit$2;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement$onInit$2;-><init>(Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lcom/qzone/reborn/feedpro/widget/header/famous/d;

    .line 71
    .line 72
    invoke-direct {v4, v3}, Lcom/qzone/reborn/feedpro/widget/header/famous/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->h:Landroid/widget/TextView;

    .line 79
    .line 80
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/header/famous/e;

    .line 81
    .line 82
    invoke-direct {v2, v0, p0}, Lcom/qzone/reborn/feedpro/widget/header/famous/e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->i:Landroid/widget/TextView;

    .line 89
    .line 90
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/header/famous/f;

    .line 91
    .line 92
    invoke-direct {v2, v0, p0}, Lcom/qzone/reborn/feedpro/widget/header/famous/f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/d;->p(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->m()Landroidx/lifecycle/LifecycleOwner;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement$onInit$5;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement$onInit$5;-><init>(Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lcom/qzone/reborn/feedpro/widget/header/famous/g;

    .line 120
    .line 121
    invoke-direct {v3, v2}, Lcom/qzone/reborn/feedpro/widget/header/famous/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/famous/QzoneFeedProFamousUserHomeHeaderInfoElement;->D()V

    .line 128
    .line 129
    .line 130
    return-void
.end method
