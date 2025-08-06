.class public final Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0004R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R(\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1",
        "",
        "Landroid/view/View;",
        "contentView",
        "",
        "d",
        "",
        "str",
        "h",
        "e",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "a",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "preDrawListener",
        "Lcom/tencent/mobileqq/widget/tip/a;",
        "b",
        "Lcom/tencent/mobileqq/widget/tip/a;",
        "_bubblePopup",
        "Lkotlin/Function0;",
        "c",
        "Lkotlin/jvm/functions/Function0;",
        "f",
        "()Lkotlin/jvm/functions/Function0;",
        "j",
        "(Lkotlin/jvm/functions/Function0;)V",
        "safeDismiss",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/widget/tip/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->d:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/views/a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/guild/homev2/views/a;-><init>(Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$_bubblePopup$1;

    .line 14
    .line 15
    invoke-direct {v0, p2, p0, p1}, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$_bubblePopup$1;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->b:Lcom/tencent/mobileqq/widget/tip/a;

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeDismiss$1;->INSTANCE:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeDismiss$1;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->c:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->g(Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/widget/tip/a;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->i(Lcom/tencent/mobileqq/widget/tip/a;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final g(Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 20
    .line 21
    const-string/jumbo v1, "145125137"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v1, "RedPointLayout"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo p0, "preDrawListener: switch is off"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    new-array v3, v0, [I

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aget v5, v3, v4

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-ge v5, v6, :cond_1

    .line 55
    .line 56
    aget v5, v3, v4

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    div-int/2addr p0, v0

    .line 63
    add-int/2addr v5, p0

    .line 64
    if-gez v5, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "out of screen bounds: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p1, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->c:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move v2, v4

    .line 93
    :cond_2
    return v2
.end method

.method private static final i(Lcom/tencent/mobileqq/widget/tip/a;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$bubblePopup"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$str"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 7
    .line 8
    const-string/jumbo v2, "em_sgrp_tip_bubble"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->d:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->b:Lcom/tencent/mobileqq/widget/tip/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->b:Lcom/tencent/mobileqq/widget/tip/a;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$destroy$1;->INSTANCE:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$destroy$1;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->c:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    return-void
.end method

.method public final f()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->c:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "str"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->b:Lcom/tencent/mobileqq/widget/tip/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->d:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/views/b;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1, p1}, Lcom/tencent/mobileqq/guild/homev2/views/b;-><init>(Lcom/tencent/mobileqq/widget/tip/a;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeShow$2;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->d:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;

    .line 25
    .line 26
    invoke-direct {p1, v1, p0, v0}, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeShow$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->c:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->b:Lcom/tencent/mobileqq/widget/tip/a;

    .line 33
    .line 34
    return-void
.end method

.method public final j(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->c:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    return-void
.end method
