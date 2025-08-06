.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008J\u0008\u0010\u000b\u001a\u00020\u0004H\u0014J\u0006\u0010\u000c\u001a\u00020\u0004R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0012R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;",
        "Landroid/widget/LinearLayout;",
        "",
        "remainTime",
        "",
        "j",
        "",
        "i",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "channel",
        "e",
        "onDetachedFromWindow",
        "h",
        "Lq94/be;",
        "d",
        "Lq94/be;",
        "viewBinding",
        "Landroid/os/CountDownTimer;",
        "Landroid/os/CountDownTimer;",
        "countDownTimer",
        "Landroidx/lifecycle/Observer;",
        "Lzw4/au;",
        "f",
        "Landroidx/lifecycle/Observer;",
        "colorConfigObserver",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lq94/be;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lzw4/au;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lq94/be;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq94/be;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->d:Lq94/be;

    .line 5
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/o;

    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/o;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->f:Landroidx/lifecycle/Observer;

    const p1, 0x7707027d

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->f(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;Lzw4/au;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->g(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;Lzw4/au;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;J)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->i(J)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;)Lq94/be;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->d:Lq94/be;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final f(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo p2, "$channel"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljc4/j;->a:Ljc4/j;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo p2, "context"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0x18

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v2, p0

    .line 33
    invoke-static/range {v0 .. v7}, Ljc4/j;->b(Ljc4/j;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;ZILjava/lang/Object;)Ljc4/g;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Ljc4/g;->show()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p0, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->d:Lq94/be;

    .line 49
    .line 50
    invoke-virtual {p0}, Lq94/be;->getRoot()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo p0, "viewBinding.root"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "em_zplan_dye_fade_renewal"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x4

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->f(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final g(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;Lzw4/au;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lzw4/au;->a:Lvv4/f;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p1, Lvv4/f;->b:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v0, v2

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-gez p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->d:Lq94/be;

    .line 30
    .line 31
    iget-object p0, p0, Lq94/be;->c:Landroid/widget/TextView;

    .line 32
    .line 33
    const-string/jumbo p1, "\u67d3\u8272\u5df2\u5230\u671f"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sub-long/2addr v0, v2

    .line 41
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->d:Lq94/be;

    .line 42
    .line 43
    iget-object p1, p1, Lq94/be;->c:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->i(J)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const-wide/32 v2, 0x5265c00

    .line 53
    .line 54
    .line 55
    cmp-long p1, v0, v2

    .line 56
    .line 57
    if-gez p1, :cond_2

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->j(J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method private final i(J)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/t;->a:Lcom/tencent/sqshow/zootopia/utils/t;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    div-long/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/sqshow/zootopia/utils/t;->c(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    const p1, 0x770b0188

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "context.getString(R.stri\u2026rd_countdown, timeByHour)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private final j(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->e:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView$a;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView$a;-><init>(JLcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->e:Landroid/os/CountDownTimer;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->e:Landroid/os/CountDownTimer;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public final e(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 11
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->x()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;->a()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->f:Landroidx/lifecycle/Observer;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->d:Lq94/be;

    .line 25
    .line 26
    invoke-virtual {v0}, Lq94/be;->getRoot()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "viewBinding.root"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/p;

    .line 37
    .line 38
    invoke-direct {v2, p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/p;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->d:Lq94/be;

    .line 53
    .line 54
    invoke-virtual {p1}, Lq94/be;->getRoot()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "em_zplan_dye_fade_renewal"

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/16 v9, 0x3c

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static/range {v2 .. v10}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;->a()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->f:Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->e:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
