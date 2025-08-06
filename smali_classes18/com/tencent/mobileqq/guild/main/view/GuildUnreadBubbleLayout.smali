.class public Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;
.super Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/theme/SkinnableView;


# instance fields
.field private C:Landroid/view/View;

.field private final D:Landroid/widget/ImageView;

.field private E:Landroid/widget/TextView;

.field private final F:Landroid/view/View;

.field private final G:Lcom/airbnb/lottie/LottieAnimationView;

.field private H:Lcom/tencent/mobileqq/guild/widget/banner/titlelayout/ChannelTitleLayout;

.field private I:I

.field private J:Lcom/tencent/mobileqq/guild/component/animator/a;

.field K:Lcom/tencent/mobileqq/guild/main/data/d;

.field private L:Z

.field private M:Z

.field private N:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p2, 0x41200000    # 10.0f

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->I:I

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->K:Lcom/tencent/mobileqq/guild/main/data/d;

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->L:Z

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->M:Z

    const/4 p2, 0x1

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->N:I

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d065b

    invoke-virtual {p1, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->F:Landroid/view/View;

    const p1, 0x7f0a74bc

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->C:Landroid/view/View;

    const p1, 0x7f0a74c1

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->D:Landroid/widget/ImageView;

    const p1, 0x7f0a74c2

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->E:Landroid/widget/TextView;

    const p1, 0x7f0a2123

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 15
    new-instance p3, Lcom/tencent/mobileqq/guild/main/view/GuildChannelAnimIcon$c;

    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/main/view/GuildChannelAnimIcon$c;-><init>()V

    .line 16
    :try_start_0
    const-class p4, Lcom/airbnb/lottie/LottieAnimationView;

    const-string/jumbo v0, "lottieDrawable"

    invoke-virtual {p4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p4

    .line 17
    invoke-virtual {p4, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    invoke-virtual {p4, p1, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p3, "Guild.MF.Rt.GuildUnreadBubbleLayout"

    const-string/jumbo p4, "GuildUnreadBubbleLayout Exception"

    .line 19
    invoke-static {p3, p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->j()V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->o()V

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->m()V

    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->K:Lcom/tencent/mobileqq/guild/main/data/d;

    .line 8
    .line 9
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout$a;-><init>(Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/guild/component/animator/a;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/animator/a$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->J:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 12
    .line 13
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/guild/main/data/d;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->K:Lcom/tencent/mobileqq/guild/main/data/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/main/data/d;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->K:Lcom/tencent/mobileqq/guild/main/data/d;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->F:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "em_sgrp_unread_bubble"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->F:Landroid/view/View;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->F:Landroid/view/View;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->F:Landroid/view/View;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "GONE"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "VISIBLE"

    .line 24
    .line 25
    .line 26
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "dismissBubble don\'t execute. "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "Guild.MF.Rt.GuildUnreadBubbleLayout"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->L:Z

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->f()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->J:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/animator/a;->e()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "imp_end"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->J:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 74
    .line 75
    const-wide/16 v1, 0xc8

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/component/animator/a;->j(J)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->M:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "sgrp_sub_bubble_location"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->N:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "sgrp_bubble_type"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->F:Landroid/view/View;

    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public i(I)Lcom/tencent/mobileqq/guild/main/view/a;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/guild/main/view/a$b;

    .line 5
    .line 6
    const v0, 0x7f121440

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;->PURPLE:Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;

    .line 10
    .line 11
    const v2, 0x7f0810af

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/main/view/a$b;-><init>(IILcom/tencent/mobileqq/guild/main/view/BackgroundColor;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/16 v0, 0x9

    .line 19
    .line 20
    const v1, 0x7f121409

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/guild/main/view/a$a;

    .line 26
    .line 27
    const v0, 0x7f121437

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;->PURPLE:Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;

    .line 31
    .line 32
    invoke-direct {p1, v1, v0, v2}, Lcom/tencent/mobileqq/guild/main/view/a$a;-><init>(IILcom/tencent/mobileqq/guild/main/view/BackgroundColor;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const/16 v0, 0x12

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/guild/main/view/a$a;

    .line 41
    .line 42
    const v0, 0x7f12143d

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;->PURPLE:Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;

    .line 46
    .line 47
    invoke-direct {p1, v1, v0, v2}, Lcom/tencent/mobileqq/guild/main/view/a$a;-><init>(IILcom/tencent/mobileqq/guild/main/view/BackgroundColor;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    const/16 v0, 0x11

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mobileqq/guild/main/view/a$a;

    .line 56
    .line 57
    const v0, 0x7f121439

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;->PURPLE:Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;

    .line 61
    .line 62
    const v2, 0x7f12140a

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/main/view/a$a;-><init>(IILcom/tencent/mobileqq/guild/main/view/BackgroundColor;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/guild/main/view/a$a;

    .line 70
    .line 71
    const v0, 0x7f121442

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;->PURPLE:Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;

    .line 75
    .line 76
    const v2, 0x7f121405

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/main/view/a$a;-><init>(IILcom/tencent/mobileqq/guild/main/view/BackgroundColor;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->J:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/animator/a;->e()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->L:Z

    .line 13
    .line 14
    return-void
.end method

.method public n(Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->H:Lcom/tencent/mobileqq/guild/widget/banner/titlelayout/ChannelTitleLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->H:Lcom/tencent/mobileqq/guild/widget/banner/titlelayout/ChannelTitleLayout;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->I:I

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->H:Lcom/tencent/mobileqq/guild/widget/banner/titlelayout/ChannelTitleLayout;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/widget/banner/titlelayout/ChannelTitleLayout;->g()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v1, v2

    .line 29
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->I:I

    .line 39
    .line 40
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->L:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->M:Z

    .line 47
    .line 48
    if-ne v0, p1, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "top"

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-string/jumbo v0, "bottom"

    .line 64
    .line 65
    .line 66
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "showMsgUnreadBubble at\uff1a"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "Guild.MF.Rt.GuildUnreadBubbleLayout"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->J:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/animator/a;->e()V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->L:Z

    .line 98
    .line 99
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->M:Z

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    const/high16 v2, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    const/16 p1, 0x31

    .line 119
    .line 120
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->D:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-static {p1, v0}, Lr12/c;->b(Landroid/widget/ImageView;Z)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->J:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 131
    .line 132
    sget-object v2, Lcom/tencent/mobileqq/guild/component/token/AppearDirection;->TOP_TO_BOTTOM:Lcom/tencent/mobileqq/guild/component/token/AppearDirection;

    .line 133
    .line 134
    sget-object v3, Lcom/tencent/mobileqq/guild/component/token/AppearDistance;->PX_60:Lcom/tencent/mobileqq/guild/component/token/AppearDistance;

    .line 135
    .line 136
    sget-object v4, Lcom/tencent/mobileqq/guild/component/token/AppearDuration;->MS_150:Lcom/tencent/mobileqq/guild/component/token/AppearDuration;

    .line 137
    .line 138
    const-wide/16 v5, 0x0

    .line 139
    .line 140
    const-wide/16 v7, 0xc8

    .line 141
    .line 142
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/component/animator/a;->k(Lcom/tencent/mobileqq/guild/component/token/AppearDirection;Lcom/tencent/mobileqq/guild/component/token/AppearDistance;Lcom/tencent/mobileqq/guild/component/token/AppearDuration;JJ)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const/16 p1, 0x51

    .line 147
    .line 148
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->D:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-static {p1, v1}, Lr12/c;->b(Landroid/widget/ImageView;Z)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->J:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 159
    .line 160
    sget-object v3, Lcom/tencent/mobileqq/guild/component/token/AppearDirection;->BOTTOM_TO_TOP:Lcom/tencent/mobileqq/guild/component/token/AppearDirection;

    .line 161
    .line 162
    sget-object v4, Lcom/tencent/mobileqq/guild/component/token/AppearDistance;->PX_60:Lcom/tencent/mobileqq/guild/component/token/AppearDistance;

    .line 163
    .line 164
    sget-object v5, Lcom/tencent/mobileqq/guild/component/token/AppearDuration;->MS_150:Lcom/tencent/mobileqq/guild/component/token/AppearDuration;

    .line 165
    .line 166
    const-wide/16 v6, 0x0

    .line 167
    .line 168
    const-wide/16 v8, 0xc8

    .line 169
    .line 170
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/component/animator/a;->k(Lcom/tencent/mobileqq/guild/component/token/AppearDirection;Lcom/tencent/mobileqq/guild/component/token/AppearDistance;Lcom/tencent/mobileqq/guild/component/token/AppearDuration;JJ)V

    .line 171
    .line 172
    .line 173
    :goto_2
    const-string/jumbo p1, "imp"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->h(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->C:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lr12/c;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->E:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-static {v0}, Lr12/c;->c(Landroid/widget/TextView;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->D:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->M:Z

    .line 14
    .line 15
    invoke-static {v0, v1}, Lr12/c;->b(Landroid/widget/ImageView;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->K:Lcom/tencent/mobileqq/guild/main/data/d;

    .line 20
    .line 21
    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTitleAboveList(Lcom/tencent/mobileqq/guild/widget/banner/titlelayout/ChannelTitleLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->H:Lcom/tencent/mobileqq/guild/widget/banner/titlelayout/ChannelTitleLayout;

    .line 2
    .line 3
    return-void
.end method

.method public setUnreadMsgTips(Lcom/tencent/mobileqq/guild/main/data/d;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;

    .line 10
    .line 11
    const v1, 0x7f0611a9

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->k(Lcom/tencent/mobileqq/guild/main/data/d;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->E:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f121430

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v2, 0x7f121408

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->s(Lcom/airbnb/lottie/LottieAnimationView;I)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->N:I

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/main/data/g;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->k(Lcom/tencent/mobileqq/guild/main/data/d;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast p1, Lcom/tencent/mobileqq/guild/main/data/g;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/data/g;->o()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->i(I)Lcom/tencent/mobileqq/guild/main/view/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/main/view/a$b;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->E:Landroid/widget/TextView;

    .line 108
    .line 109
    move-object v2, p1

    .line 110
    check-cast v2, Lcom/tencent/mobileqq/guild/main/view/a$b;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/main/view/a$b;->c()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 120
    .line 121
    sget-object v3, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/main/view/a$b;->b()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 145
    .line 146
    .line 147
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/main/view/a$a;

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->E:Landroid/widget/TextView;

    .line 152
    .line 153
    check-cast p1, Lcom/tencent/mobileqq/guild/main/view/a$a;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/view/a$a;->c()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/view/a$a;->b()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->s(Lcom/airbnb/lottie/LottieAnimationView;I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 201
    .line 202
    .line 203
    :cond_2
    const/4 p1, 0x3

    .line 204
    iput p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->N:I

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->E:Landroid/widget/TextView;

    .line 208
    .line 209
    const-string/jumbo v0, "\u672a\u8bfb\u6d88\u606f"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 221
    .line 222
    const/16 v0, 0x8

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    const/4 p1, 0x1

    .line 228
    iput p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->N:I

    .line 229
    .line 230
    const/4 p1, 0x0

    .line 231
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->K:Lcom/tencent/mobileqq/guild/main/data/d;

    .line 232
    .line 233
    :cond_4
    :goto_0
    return-void
.end method
