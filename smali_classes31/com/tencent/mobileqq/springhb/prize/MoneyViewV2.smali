.class public final Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;
.super Lcom/tencent/mobileqq/springhb/prize/SpringPrizeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0016\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;",
        "Lcom/tencent/mobileqq/springhb/prize/SpringPrizeView;",
        "Lcom/tencent/mobileqq/springhb/pack/PackInfo;",
        "packInfo",
        "Landroid/view/View;",
        "prizeView",
        "rootView",
        "",
        "p",
        "Landroidx/fragment/app/FragmentActivity;",
        "i",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Landroid/widget/ImageView;",
        "j",
        "Landroid/widget/ImageView;",
        "gameIv",
        "Landroid/graphics/Typeface;",
        "k",
        "Lkotlin/Lazy;",
        "w",
        "()Landroid/graphics/Typeface;",
        "cashAmountTypeface",
        "",
        "d",
        "()I",
        "layoutId",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "l",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final l:Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Landroid/widget/ImageView;

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfa70

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->l:Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/prize/SpringPrizeView;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->i:Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2$cashAmountTypeface$2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2$cashAmountTypeface$2;-><init>(Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->k:Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->z(Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->x(Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->y(Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->i:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private final w()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-cashAmountTypeface>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/graphics/Typeface;

    .line 14
    .line 15
    return-object v0
.end method

.method private static final x(Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/prize/SpringPrizeView;->b()Lcom/tencent/mobileqq/springhb/prize/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/prize/e;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/prize/SpringPrizeView;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/prize/SpringPrizeView;->b()Lcom/tencent/mobileqq/springhb/prize/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/prize/e;->l:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "[permission.url]:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "SpringHb_Money"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/prize/SpringPrizeView;->b()Lcom/tencent/mobileqq/springhb/prize/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/prize/e;->l:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/prize/SpringPrizeView;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/prize/SpringPrizeView;->b()Lcom/tencent/mobileqq/springhb/prize/e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lcom/tencent/mobileqq/springhb/prize/e;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/prize/h;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d1de7

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public p(Lcom/tencent/mobileqq/springhb/pack/PackInfo;Landroid/view/View;Landroid/view/View;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/springhb/pack/PackInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "packInfo"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "prizeView"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "rootView"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/springhb/prize/SpringPrizeView;->p(Lcom/tencent/mobileqq/springhb/pack/PackInfo;Landroid/view/View;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "SpringHb_Money"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "initprizeView: "

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {p3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const p3, 0x7f0a1ffe

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string/jumbo v0, "findViewById<ImageView>(R.id.go_to_home_page_iv)"

    .line 60
    .line 61
    .line 62
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p3, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object p3, p0, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->j:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/prize/SpringPrizeView;->c()Lcom/tencent/mobileqq/springhb/prize/h;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->j:Landroid/widget/ImageView;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    const-string/jumbo v0, "gameIv"

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v3

    .line 85
    :cond_1
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/springhb/prize/h;->q(Landroid/widget/ImageView;)V

    .line 86
    .line 87
    .line 88
    const p3, 0x7f0a3865

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Landroid/widget/ImageView;

    .line 96
    .line 97
    iget-object v0, p1, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->businessLogo:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    const-string/jumbo v0, ""

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string/jumbo v4, "packInfo.businessLogo ?: \"\""

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/preload/s;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/prize/SpringPrizeView;->e()Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v5, 0x2

    .line 120
    invoke-static {v0, v4, v3, v5, v3}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->j(Lcom/tencent/mobileqq/springhb/preload/SpringRes;Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    const p3, 0x7f0a07cd

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/ImageView;

    .line 135
    .line 136
    const-string/jumbo v4, "spring_detail_prize_cash_bg.png"

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4, v3, v3, v1, v3}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->j(Lcom/tencent/mobileqq/springhb/preload/SpringRes;Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    const v0, 0x7f0a3867

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/widget/TextView;

    .line 158
    .line 159
    iget-object v4, p1, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->businessName:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    const v0, 0x7f0a3866

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/ImageView;

    .line 172
    .line 173
    const-string/jumbo v4, "spring_detail_logo_golden_border.png"

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4, v3, v3, v1, v3}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->j(Lcom/tencent/mobileqq/springhb/preload/SpringRes;Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    const v0, 0x7f0a0d13

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;->w()Landroid/graphics/Typeface;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 204
    .line 205
    new-array v1, v2, [Ljava/lang/Object;

    .line 206
    .line 207
    iget v4, p1, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->money:I

    .line 208
    .line 209
    int-to-float v4, v4

    .line 210
    const/high16 v6, 0x42c80000    # 100.0f

    .line 211
    .line 212
    div-float/2addr v4, v6

    .line 213
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/4 v6, 0x0

    .line 218
    aput-object v4, v1, v6

    .line 219
    .line 220
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string/jumbo v2, "%.2f"

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string/jumbo v2, "format(format, *args)"

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    const v0, 0x7f0a0d14

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    const-string/jumbo v0, "findViewById<ImageView>(R.id.background_image)"

    .line 251
    .line 252
    .line 253
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    check-cast p3, Landroid/widget/ImageView;

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/mobileqq/springhb/prize/h;->h()Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const v1, 0x7f084c0b

    .line 263
    .line 264
    .line 265
    if-eqz v0, :cond_4

    .line 266
    .line 267
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->bottomBkgResUrl:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-nez v2, :cond_4

    .line 274
    .line 275
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->bottomBkgResUrl:Ljava/lang/String;

    .line 276
    .line 277
    const-string/jumbo v2, "gameConfigData.bottomBkgResUrl"

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/preload/s;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_3

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    goto :goto_1

    .line 298
    :cond_3
    move-object v1, v3

    .line 299
    :goto_1
    invoke-static {v0, v1, v3, v5, v3}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->j(Lcom/tencent/mobileqq/springhb/preload/SpringRes;Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_5

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    :cond_5
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    :goto_2
    const p3, 0x7f0a109e

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    check-cast p3, Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/prize/SpringPrizeView;->b()Lcom/tencent/mobileqq/springhb/prize/e;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/prize/e;->h:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    const p3, 0x7f0a761c

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    check-cast p3, Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/prize/SpringPrizeView;->b()Lcom/tencent/mobileqq/springhb/prize/e;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/prize/e;->i:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    const p3, 0x7f0a43fc

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object p3

    .line 363
    check-cast p3, Landroid/widget/TextView;

    .line 364
    .line 365
    new-instance v0, Lcom/tencent/mobileqq/springhb/prize/i;

    .line 366
    .line 367
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/prize/i;-><init>(Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    const p3, 0x7f0a0513

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object p3

    .line 380
    check-cast p3, Landroid/widget/TextView;

    .line 381
    .line 382
    new-instance v0, Lcom/tencent/mobileqq/springhb/prize/j;

    .line 383
    .line 384
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/prize/j;-><init>(Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    .line 389
    .line 390
    const p3, 0x7f0a4413

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    check-cast p2, Landroid/widget/TextView;

    .line 398
    .line 399
    new-instance p3, Lcom/tencent/mobileqq/springhb/prize/k;

    .line 400
    .line 401
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/springhb/prize/k;-><init>(Lcom/tencent/mobileqq/springhb/prize/MoneyViewV2;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    sget-object p2, Lcom/tencent/mobileqq/springhb/prize/ad;->a:Lcom/tencent/mobileqq/springhb/prize/ad;

    .line 408
    .line 409
    iget p1, p1, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->money:I

    .line 410
    .line 411
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/springhb/prize/ad;->a(I)V

    .line 412
    .line 413
    .line 414
    return-void
.end method
