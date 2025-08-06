.class public final Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Lcom/tencent/mobileqq/aio/robot/titlebar/i;",
        "Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0015\u0012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0014\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0015H\u0016J\u0008\u0010\u0017\u001a\u00020\u0006H\u0016J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0003H\u0016R\u001b\u0010\u001e\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lcom/tencent/mobileqq/aio/robot/titlebar/i;",
        "Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState;",
        "",
        "show",
        "",
        "k1",
        "Lcom/tencent/mobileqq/aio/title/af;",
        "data",
        "l1",
        "Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$a;",
        "h1",
        "",
        "text",
        "i1",
        "j1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Lcom/tencent/mobileqq/aio/widget/RedDotImageView;",
        "g1",
        "Lcom/tencent/aio/base/mvvm/b;",
        "d1",
        "bindViewAndData",
        "state",
        "f1",
        "d",
        "Lkotlin/Lazy;",
        "e1",
        "()Lcom/tencent/mobileqq/aio/widget/RedDotImageView;",
        "right1Iv",
        "Lkotlin/Function0;",
        "get",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/tencent/mobileqq/aio/widget/RedDotImageView;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "get"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB$right1Iv$2;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB$right1Iv$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->d:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic b1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->c1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/mobileqq/aio/robot/titlebar/i$a;->d:Lcom/tencent/mobileqq/aio/robot/titlebar/i$a;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 20
    .line 21
    const-string/jumbo v0, "em_setting_banner_aio_pg"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/utils/b;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final e1()Lcom/tencent/mobileqq/aio/widget/RedDotImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h1(Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/tip/a;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->e1()Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$a;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$a;->d()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->p0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$a;->e()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->q0(F)Lcom/tencent/mobileqq/widget/tip/a;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$a;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->f0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$a;->a()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->W(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 60
    .line 61
    .line 62
    const/high16 p1, 0x41200000    # 10.0f

    .line 63
    .line 64
    const/high16 v1, 0x41000000    # 8.0f

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1, p1, v1}, Lcom/tencent/mobileqq/widget/tip/a;->j0(FFFF)Lcom/tencent/mobileqq/widget/tip/a;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final i1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final j1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final k1(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->e1()Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/widget/RedDotImageView;->setShowRedDot(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->e1()Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final l1(Lcom/tencent/mobileqq/aio/title/af;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->e1()Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/af;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/widget/RedDotImageView;->setShowRedDot(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->e1()Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/af;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x8

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->e1()Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/af;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->e1()Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/af;->e()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public bindViewAndData()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->bindViewAndData()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->e1()Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/aio/robot/titlebar/j;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/j;-><init>(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->e1()Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/high16 v0, 0x40e00000    # 7.0f

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/high16 v0, 0x40800000    # 4.0f

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/high16 v0, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->e(Landroid/view/View;IIII)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/aio/robot/titlebar/i$b;->d:Lcom/tencent/mobileqq/aio/robot/titlebar/i$b;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->d1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Lcom/tencent/mobileqq/aio/robot/titlebar/i;",
            "Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VM;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public f1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$UpdateDataUIState;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$UpdateDataUIState;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$UpdateDataUIState;->a()Lcom/tencent/mobileqq/aio/title/af;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->l1(Lcom/tencent/mobileqq/aio/title/af;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$UpdateRedPointUIState;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$UpdateRedPointUIState;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$UpdateRedPointUIState;->a()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->k1(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$ShowBubbleTipUIState;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$ShowBubbleTipUIState;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$ShowBubbleTipUIState;->a()Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->h1(Lcom/tencent/mobileqq/aio/event/ZPlanMsgEvent$a;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$ShowErrorToast;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$ShowErrorToast;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$ShowErrorToast;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->i1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$ShowSuccessToast;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    check-cast p1, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$ShowSuccessToast;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState$ShowSuccessToast;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->j1(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method public g1(Lcom/tencent/mvi/api/help/a;)Lcom/tencent/mobileqq/aio/widget/RedDotImageView;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->e1()Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->f1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1UIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;->g1(Lcom/tencent/mvi/api/help/a;)Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
