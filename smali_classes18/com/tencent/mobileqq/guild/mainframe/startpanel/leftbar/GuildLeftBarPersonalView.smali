.class public Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView$b;
    }
.end annotation


# static fields
.field public static final F:I


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView$b;

.field private D:Z

.field private E:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

.field private final d:Landroid/animation/AnimatorSet;

.field private e:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

.field private f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field private h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

.field private i:Lp22/d;

.field private m:Lcom/tencent/mobileqq/guild/mainframe/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41300000    # 11.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->F:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->d:Landroid/animation/AnimatorSet;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->D:Z

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->j()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;Landroid/graphics/Typeface;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->l(Landroid/graphics/Typeface;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/m;-><init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->i:Lp22/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp22/b;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView$b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView$b;->a()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->d:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->d:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private i()V
    .locals 9

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x64

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const v4, 0x3f6e147b    # 0.93f

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/c;->f(Landroid/view/View;JFF)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-wide/16 v5, 0xc8

    .line 18
    .line 19
    invoke-static {p0, v5, v6, v4, v3}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/c;->f(Landroid/view/View;JFF)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->e:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 24
    .line 25
    const-wide/16 v4, 0xc8

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0xff

    .line 29
    .line 30
    const v8, 0x7f08136d

    .line 31
    .line 32
    .line 33
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/c;->c(Landroid/view/View;JIII)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x2

    .line 38
    new-array v5, v4, [Landroid/animation/Animator;

    .line 39
    .line 40
    aput-object v2, v5, v6

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput-object v3, v5, v2

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->d:Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    new-array v4, v4, [Landroid/animation/Animator;

    .line 51
    .line 52
    aput-object v1, v4, v6

    .line 53
    .line 54
    aput-object v0, v4, v2

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->d:Landroid/animation/AnimatorSet;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView$a;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView$a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d088f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a076b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->e:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 26
    .line 27
    const v0, 0x7f0a0776

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 37
    .line 38
    const-string/jumbo v1, "Guild.MF.Lt.GuildLeftBarPersonalView"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setLogTag(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0a2616

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(ILandroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->q()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->i()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->d()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->p()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private synthetic k(Landroid/view/View;)V
    .locals 2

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->f()Lcom/tencent/mobileqq/guild/mainframe/helper/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->b()Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;->a:I

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->m(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic l(Landroid/graphics/Typeface;)Lkotlin/Unit;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->E:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->u()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method private o(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->i:Lp22/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp22/b;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->i:Lp22/d;

    .line 13
    .line 14
    iget v2, v1, Lp22/b;->d:I

    .line 15
    .line 16
    iget-object v1, v1, Lp22/b;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->f()Lcom/tencent/mobileqq/guild/mainframe/helper/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->k(Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    const-string/jumbo v0, "em_sgrp_mine"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "clck"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/l;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/l;-><init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "fonts/DIN-NextLT-Pro-QQ.ttf"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/TypefaceProvider;->d(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    sget v2, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->F:I

    .line 24
    .line 25
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 26
    .line 27
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 28
    .line 29
    const/high16 v3, 0x40800000    # 4.0f

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v0, v1, v4, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;->h()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->e:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 53
    .line 54
    const v4, 0x40c9999a    # 6.3f

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    neg-int v4, v4

    .line 62
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->setHorizontalOffset(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->e:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->setVerticalOffset(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->e:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v2, v1}, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->setTopRightHole(IIZ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private s(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x63

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "99+"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v0, -0x2

    .line 24
    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 25
    .line 26
    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 48
    .line 49
    const/high16 p2, 0x41400000    # 12.0f

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const v1, 0x7f08133a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;->j(II)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 66
    .line 67
    invoke-virtual {p2, p1, p1}, Landroid/view/View;->measure(II)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->e:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 71
    .line 72
    const p2, 0x40133333    # 2.3f

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    neg-int p2, p2

    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->setHorizontalOffset(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->e:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->setVerticalOffset(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->e:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->setTopRightHole(IIZ)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private u()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;->getTotalCount()Lcom/tencent/mobileqq/guild/message/unread/api/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/g;->a()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->E:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->E:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v2, "updateUnreadView "

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object v0, v1, v2

    .line 46
    .line 47
    const-string/jumbo v0, "Guild.MF.Lt.GuildLeftBarPersonalView"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->E:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->a()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-gtz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->e:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 69
    .line 70
    invoke-virtual {v0, v3, v3, v2}, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->setTopRightHole(IIZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->E:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->d()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->E:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->a()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v0, v0

    .line 89
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->s(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->r()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->e:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g()Lp22/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->i:Lp22/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 1

    .line 1
    new-instance v0, Lp22/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lp22/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->i:Lp22/d;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->m:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->n()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->t()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public m(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->i:Lp22/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView$b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->f()Lcom/tencent/mobileqq/guild/mainframe/helper/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/d;->b()Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView$b;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView$b;->b(Lcom/tencent/mobileqq/guild/mainframe/helper/d$a;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->o(Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->f()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->n()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/guild/performance/report/x;->c()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->m:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->V0()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/GuildStartPanelRightController;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->i:Lp22/d;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/GuildStartPanelRightController;->n(ILp22/b;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->i:Lp22/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->D:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Lp22/b;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->e:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 18
    .line 19
    const v1, 0x7f08136d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->m:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/mainframe/i;->e()Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 37
    .line 38
    const-string/jumbo v1, "GuildLeftBarPersonalView"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->i:Lp22/d;

    .line 47
    .line 48
    iget v2, v1, Lp22/b;->d:I

    .line 49
    .line 50
    iget-object v1, v1, Lp22/b;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v1}, Ls22/b;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragGroup(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->e:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->u()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setDelegateCallback(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView$b;

    .line 2
    .line 3
    return-void
.end method

.method public t()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/profile/me/aj;->l()Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarPersonalView;->f:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getTinyId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getAvatarMeta()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "0"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarMeta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-string/jumbo v3, "updateAvatar userProfileInfo:"

    .line 34
    .line 35
    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    const-string/jumbo v0, "Guild.MF.Lt.GuildLeftBarPersonalView"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
