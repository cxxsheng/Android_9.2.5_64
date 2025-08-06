.class public final Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$a;,
        Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 *2\u00020\u0001:\u0002\u0014+B)\u0012\u0006\u0010\u0016\u001a\u00020\u0013\u0012\u0006\u0010\u001b\u001a\u00020\u0002\u0012\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u00a2\u0006\u0004\u0008(\u0010)J\"\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0003J\"\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0003J\u0018\u0010\r\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0006\u0010\u0011\u001a\u00020\u0005J \u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u001b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR#\u0010%\u001a\n  *\u0004\u0018\u00010\u001f0\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;",
        "",
        "Landroid/content/Context;",
        "ctx",
        "Lkotlin/Function0;",
        "",
        "dismissFun",
        "o",
        "r",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "dialog",
        "",
        "riskLevel",
        "l",
        "Ljava/lang/Runnable;",
        "runnable",
        "y",
        "v",
        "m",
        "",
        "a",
        "Ljava/lang/String;",
        "guildId",
        "b",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "c",
        "Lkotlin/jvm/functions/Function0;",
        "notInterceptFun",
        "Landroid/os/Handler;",
        "kotlin.jvm.PlatformType",
        "d",
        "Lkotlin/Lazy;",
        "k",
        "()Landroid/os/Handler;",
        "uiHandler",
        "e",
        "I",
        "<init>",
        "(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V",
        "f",
        "CountDownRunnable",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->f:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->c:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$uiHandler$2;->INSTANCE:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$uiHandler$2;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->NO_RISK:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->getValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->e:I

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->t(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->u(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->q(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->w(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->p(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->s(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->x(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h()Lmqq/util/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->g:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i(Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->g:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->y(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l(Lcom/tencent/mobileqq/utils/QQCustomDialog;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "pg_sgrp_danger_join_pop"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Lkotlin/Pair;

    .line 15
    .line 16
    const-string/jumbo v3, "sgrp_channel_id"

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    const-string/jumbo v3, "sgrp_danger_level"

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object p2, v2, v3

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {v1, p2}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 57
    .line 58
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    const-string/jumbo v0, "em_sgrp_join_channel_btn"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 78
    .line 79
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 83
    .line 84
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    if-eqz p1, :cond_1

    .line 88
    .line 89
    const-string/jumbo p2, "em_sgrp_cancel_btn"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 96
    .line 97
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->m(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final o(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const-string/jumbo v2, "\u5b89\u5168\u63d0\u9192"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "\u9891\u9053\u6d89\u5acc\u8fdd\u89c4\uff0c\u65e0\u6cd5\u52a0\u5165\u3002"

    .line 7
    .line 8
    .line 9
    const v4, 0x7f1208b4

    .line 10
    .line 11
    .line 12
    const v5, 0x7f1219b2

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    new-instance v7, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/f;

    .line 17
    .line 18
    invoke-direct {v7}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/f;-><init>()V

    .line 19
    .line 20
    .line 21
    move-object v0, p1

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/g;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/g;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "dialog"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->HIGH_RISK:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->getValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->l(Lcom/tencent/mobileqq/utils/QQCustomDialog;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final p(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final q(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final r(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const-string/jumbo v2, "\u5b89\u5168\u63d0\u9192"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "\u9891\u9053\u88ab\u591a\u4eba\u4e3e\u62a5\uff0c\u8bf7\u8c28\u614e\u52a0\u5165\u3002"

    .line 7
    .line 8
    .line 9
    const v4, 0x7f1219b2

    .line 10
    .line 11
    .line 12
    const v5, 0x7f1208b4

    .line 13
    .line 14
    .line 15
    new-instance v6, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/c;

    .line 16
    .line 17
    invoke-direct {v6}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/c;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/d;

    .line 21
    .line 22
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/d;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;)V

    .line 23
    .line 24
    .line 25
    move-object v0, p1

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$showRowRiskConfirmDialog$showJoinBtnInCountingSecondFun$1;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$showRowRiskConfirmDialog$showJoinBtnInCountingSecondFun$1;-><init>(Landroid/widget/TextView;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$showRowRiskConfirmDialog$showJoinBtnInFinishCountingFun$1;

    .line 40
    .line 41
    invoke-direct {v3, v1, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$showRowRiskConfirmDialog$showJoinBtnInFinishCountingFun$1;-><init>(Landroid/widget/TextView;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {p1, p0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->y(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/e;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/e;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "dialog"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->ROW_RISK:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->getValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->l(Lcom/tencent/mobileqq/utils/QQCustomDialog;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final s(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final t(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Landroid/content/DialogInterface;I)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->c:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$runnable"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->k()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "RiskGuildTipsIntercept"

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGProGuildSafetyRisk()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGProGuildSafetyRisk()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "RiskGuildTipsIntercept startInterceptCheck info:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGProGuildSafetyRisk()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;->riskLevel:I

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->e:I

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->k()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/b;

    .line 61
    .line 62
    invoke-direct {p2, p3, p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "RiskGuildTipsIntercept startInterceptCheck result:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, " errMsg:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->c:Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGProGuildSafetyRisk()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;->riskLevel:I

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->NO_RISK:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->getValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->c:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    if-eqz p0, :cond_4

    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->ROW_RISK:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne p0, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->HIGH_RISK:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->getValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne p0, v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_0
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object p0, p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->b:Landroid/content/Context;

    .line 52
    .line 53
    instance-of v0, p0, Landroid/app/Activity;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildDialogShowFragment;->C:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildDialogShowFragment$a;

    .line 58
    .line 59
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildDialogShowFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v0, 0x2

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {p1, p0, v1, v0, v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->n(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-void
.end method

.method private final y(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->k()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x3e8

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->e:I

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->ROW_RISK:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->r(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->HIGH_RISK:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/JoinGuildRiskLevel;->getValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->o(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->e:I

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "showDialog cannot show dialog riskLevel:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "RiskGuildTipsIntercept"

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/a;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/a;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x8c

    .line 17
    .line 18
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildInfoOnly(Ljava/lang/String;ILzp2/v;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
