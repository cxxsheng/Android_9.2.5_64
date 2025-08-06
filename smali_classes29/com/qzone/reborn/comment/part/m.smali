.class public final Lcom/qzone/reborn/comment/part/m;
.super Lcom/qzone/reborn/base/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/comment/part/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 %2\u00020\u0001:\u0001&B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/qzone/reborn/comment/part/m;",
        "Lcom/qzone/reborn/base/k;",
        "Landroid/view/View;",
        "rootView",
        "",
        "X8",
        "Z8",
        "W8",
        "onInitView",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "d",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "getInitParams",
        "()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "initParams",
        "Landroid/widget/LinearLayout;",
        "e",
        "Landroid/widget/LinearLayout;",
        "mForwardCommentArea",
        "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "f",
        "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "mForwardCommentIcon",
        "Landroid/widget/TextView;",
        "h",
        "Landroid/widget/TextView;",
        "mForwardCommentHint",
        "Lvc/b;",
        "i",
        "Lvc/b;",
        "mInputViewModel",
        "",
        "m",
        "Z",
        "mIsForwardAndComment",
        "<init>",
        "(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V",
        "C",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/qzone/reborn/comment/part/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/widget/LinearLayout;

.field private f:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field private h:Landroid/widget/TextView;

.field private i:Lvc/b;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/comment/part/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/comment/part/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/comment/part/m;->C:Lcom/qzone/reborn/comment/part/m$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/m;->d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/comment/part/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/comment/part/m;->Y8(Lcom/qzone/reborn/comment/part/m;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/part/m;->m:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/comment/part/m;->m:Z

    .line 6
    .line 7
    const-string/jumbo v1, "forward_and_comment"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/m;->Z8()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final X8(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x68060415

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.\u2026forward_and_comment_area)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/m;->e:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const v0, 0x68060416

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "rootView.findViewById(R.\u2026forward_and_comment_icon)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/m;->f:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 34
    .line 35
    const v0, 0x68060414

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "rootView.findViewById(R.\u2026orward_and_comment__hint)"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/m;->h:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/m;->e:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "mForwardCommentArea"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    :cond_0
    new-instance v0, Lcom/qzone/reborn/comment/part/l;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/qzone/reborn/comment/part/l;-><init>(Lcom/qzone/reborn/comment/part/m;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "forward_and_comment"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-static {p1, v0}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/part/m;->m:Z

    .line 80
    .line 81
    return-void
.end method

.method private static final Y8(Lcom/qzone/reborn/comment/part/m;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/m;->W8()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final Z8()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/m;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "mForwardCommentArea"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/m;->f:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "mForwardCommentIcon"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_1
    iget-boolean v3, p0, Lcom/qzone/reborn/comment/part/m;->m:Z

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/m;->e:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v2, v0

    .line 42
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/part/m;->m:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const v0, 0x7f126b3c

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const v0, 0x7f126b3d

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lvc/b;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "getViewModel(QZoneInputViewModel::class.java)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lvc/b;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/m;->i:Lvc/b;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/qzone/reborn/comment/part/m;->X8(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/m;->Z8()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
