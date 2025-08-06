.class public final Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\'\u0008\u0007\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008R\u0014\u0010\r\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;",
        "Landroid/widget/LinearLayout;",
        "",
        "c",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "setSilverListener",
        "setCoinListener",
        "Lcom/tencent/sqshow/zootopia/data/f;",
        "data",
        "d",
        "Lq94/di;",
        "Lq94/di;",
        "mBinding",
        "",
        "e",
        "Z",
        "mIsMaintaining",
        "f",
        "Landroid/view/View$OnClickListener;",
        "coinClickListener",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "h",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lq94/di;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private f:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;->h:Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lq94/di;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq94/di;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;->d:Lq94/di;

    .line 6
    const-class p2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    sget-object p3, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->ALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 9
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getMaintenanceInfo(Lcom/tencent/mobileqq/zplan/model/MaintEntryType;)Lcom/tencent/mobileqq/zplan/model/i;

    move-result-object p2

    .line 10
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    invoke-static {p2, p3}, Lcom/tencent/mobileqq/zplan/model/j;->a(Lcom/tencent/mobileqq/zplan/model/i;Ljava/util/Date;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;->e:Z

    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p2, 0x10

    .line 12
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const p2, 0x77070475

    .line 13
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    iget-object p2, p1, Lq94/di;->h:Landroid/widget/TextView;

    sget-object p3, Lw94/m;->a:Lw94/m;

    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string/jumbo v1, "context.assets"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lw94/m;->b(Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 15
    iget-object p2, p1, Lq94/di;->e:Landroid/widget/TextView;

    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lw94/m;->b(Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16
    iget-object p2, p1, Lq94/di;->c:Landroid/widget/LinearLayout;

    const-string/jumbo p3, "mBinding.goldAndAddArea"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    move-result v0

    invoke-static {p2, v0}, Lcom/tencent/sqshow/zootopia/utils/aa;->b(Landroid/view/View;I)V

    .line 17
    iget-object p1, p1, Lq94/di;->c:Landroid/widget/LinearLayout;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/tencent/sqshow/zootopia/card/view/widget/a;

    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/card/view/widget/a;-><init>(Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;)V

    const-wide/16 v0, 0xc8

    const-string/jumbo p3, "addGoldCoin"

    invoke-static {p1, p2, v0, v1, p3}, Lcom/tencent/sqshow/zootopia/utils/aa;->f(Landroid/view/View;Landroid/view/View$OnClickListener;JLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;->b(Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "addCoinButton"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "currencyView"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "addCoinButton error as rainting"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;->f:Landroid/view/View$OnClickListener;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;->c()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;

    .line 9
    .line 10
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "\u5145\u503c"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "\u8d85\u7ea7QQ\u79c0"

    .line 18
    .line 19
    .line 20
    new-instance v5, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 21
    .line 22
    const-string/jumbo v0, "1009"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "0"

    .line 26
    .line 27
    .line 28
    invoke-direct {v5, v0, v6, v6, v6}, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView$b;

    .line 32
    .line 33
    invoke-direct {v6}, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView$b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;->initAndShowPayPanel(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/sqshow/zootopia/data/f;)V
    .locals 4
    .param p1    # Lcom/tencent/sqshow/zootopia/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;->d:Lq94/di;

    .line 8
    .line 9
    iget-object v0, v0, Lq94/di;->h:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/f;->d()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "--"

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/e;->a:Lcom/tencent/sqshow/zootopia/utils/e;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/f;->c()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1, v3}, Lcom/tencent/sqshow/zootopia/utils/e;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v2

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;->d:Lq94/di;

    .line 36
    .line 37
    iget-object v0, v0, Lq94/di;->e:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/f;->b()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/e;->a:Lcom/tencent/sqshow/zootopia/utils/e;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/f;->a()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/sqshow/zootopia/utils/e;->a(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final setCoinListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;->f:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setSilverListener(Landroid/view/View$OnClickListener;)V
    .locals 4
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/CurrencyView;->d:Lq94/di;

    .line 8
    .line 9
    iget-object v0, v0, Lq94/di;->f:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const-string/jumbo v1, "mBinding.silverArea"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0xc8

    .line 18
    .line 19
    const-string/jumbo v3, "addSilverCoin"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/utils/aa;->f(Landroid/view/View;Landroid/view/View$OnClickListener;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
