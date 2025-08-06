.class public Lvb3/b;
.super Lcom/tencent/mobileqq/wink/editor/d;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final W:I

.field public static final X:I

.field public static final Y:I

.field private static final Z:I

.field private static final a0:I

.field public static final b0:I


# instance fields
.field private D:Landroid/widget/FrameLayout;

.field private E:Landroid/widget/FrameLayout;

.field private F:Landroid/widget/SeekBar;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/FrameLayout;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Lcom/tencent/mobileqq/wink/editor/template/x;

.field private L:Landroid/view/animation/Animation;

.field private M:Landroid/view/animation/Animation;

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:F

.field private U:Z

.field private V:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#80000000"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lvb3/b;->W:I

    .line 9
    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lvb3/b;->X:I

    .line 17
    .line 18
    const/high16 v0, 0x40800000    # 4.0f

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lvb3/b;->Y:I

    .line 25
    .line 26
    const/high16 v0, 0x41800000    # 16.0f

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Lvb3/b;->Z:I

    .line 33
    .line 34
    const/high16 v0, 0x40c00000    # 6.0f

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lvb3/b;->a0:I

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput v0, Lvb3/b;->b0:I

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvb3/b;->N:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lvb3/b;->R:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lvb3/b;->S:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lvb3/b;->T:F

    .line 14
    .line 15
    iput-boolean v0, p0, Lvb3/b;->U:Z

    .line 16
    .line 17
    sget v0, Lvb3/b;->a0:I

    .line 18
    .line 19
    iput v0, p0, Lvb3/b;->V:I

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic A9(Lvb3/b;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lvb3/b;->J9()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic B9(Lvb3/b;JJ)Landroid/text/SpannableString;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lvb3/b;->M9(JJ)Landroid/text/SpannableString;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic C9(Lvb3/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvb3/b;->R9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D9(Lvb3/b;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvb3/b;->ba(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E9()I
    .locals 1

    .line 1
    sget v0, Lvb3/b;->a0:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic F9()I
    .locals 1

    .line 1
    sget v0, Lvb3/b;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic G9(Lvb3/b;)Lcom/tencent/mobileqq/wink/editor/dp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic H9(Lvb3/b;)Lcom/tencent/mobileqq/wink/editor/dp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private J9()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->h()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method private M9(JJ)Landroid/text/SpannableString;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/a;->d(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroid/text/SpannableString;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " / "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/wink/editor/music/a;->d(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-direct {p2, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    .line 36
    .line 37
    const/4 p4, -0x1

    .line 38
    invoke-direct {p3, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 p4, 0x11

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p2, p3, v0, p1, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method private O9()Lcom/tencent/mobileqq/wink/editor/template/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lvb3/b;->K:Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 12
    .line 13
    iput-object v0, p0, Lvb3/b;->K:Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lvb3/b;->K:Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 16
    .line 17
    return-object v0
.end method

.method private R9(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handlePauseLayout, needShow = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkEditorSeekbarPart"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lvb3/b;->N:Z

    .line 26
    .line 27
    if-eq v0, p1, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lvb3/b;->N9()Landroid/view/animation/Animation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lvb3/b;->I9()Landroid/view/animation/Animation;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object v1, p0, Lvb3/b;->J:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-boolean p1, p0, Lvb3/b;->N:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Lvb3/b;->L9()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getCurrentPlayUs()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-direct {p0}, Lvb3/b;->J9()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-direct {p0, v0, v1, v2, v3}, Lvb3/b;->aa(JJ)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method private T9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvb3/b;->E:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvb3/b;->J:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvb3/b;->I:Landroid/widget/TextView;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lvb3/b;->E:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    new-instance v3, Lvb3/b$a;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lvb3/b$a;-><init>(Lvb3/b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lvb3/b;->F:Landroid/widget/SeekBar;

    .line 33
    .line 34
    const v3, 0x186a0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lvb3/b;->F:Landroid/widget/SeekBar;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 55
    .line 56
    iget-object v0, p0, Lvb3/b;->F:Landroid/widget/SeekBar;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lvb3/b;->G:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    const/high16 v3, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 76
    .line 77
    iget-object v0, p0, Lvb3/b;->G:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lvb3/b;->F:Landroid/widget/SeekBar;

    .line 83
    .line 84
    new-instance v3, Lvb3/b$b;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lvb3/b$b;-><init>(Lvb3/b;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lvb3/b;->E:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    iget-boolean v3, p0, Lvb3/b;->Q:Z

    .line 95
    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    move v1, v2

    .line 99
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private synthetic U9(Lcom/tencent/mobileqq/wink/editor/menu/w;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/menu/w;->b()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->BOTTOM_DASHBOARD:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->isPlaying()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v1

    .line 30
    :goto_0
    iget-boolean v2, p0, Lvb3/b;->P:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move v1, v0

    .line 37
    :cond_1
    invoke-direct {p0, v1}, Lvb3/b;->R9(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-boolean p1, p0, Lvb3/b;->N:Z

    .line 42
    .line 43
    iput-boolean p1, p0, Lvb3/b;->P:Z

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lvb3/b;->R9(Z)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method private aa(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvb3/b;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lvb3/b;->M9(JJ)Landroid/text/SpannableString;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private ba(D)V
    .locals 1

    .line 1
    double-to-float p1, p1

    .line 2
    iget-object p2, p0, Lvb3/b;->F:Landroid/widget/SeekBar;

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget v0, p0, Lvb3/b;->V:I

    .line 9
    .line 10
    sub-int/2addr p2, v0

    .line 11
    int-to-float p2, p2

    .line 12
    mul-float/2addr p1, p2

    .line 13
    const/4 p2, 0x0

    .line 14
    cmpg-float v0, p1, p2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    move p1, p2

    .line 19
    :cond_0
    iget-object p2, p0, Lvb3/b;->G:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setX(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic l9(Lvb3/b;Lcom/tencent/mobileqq/wink/editor/menu/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvb3/b;->U9(Lcom/tencent/mobileqq/wink/editor/menu/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m9(Lvb3/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvb3/b;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n9(Lvb3/b;)F
    .locals 0

    .line 1
    iget p0, p0, Lvb3/b;->T:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o9(Lvb3/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvb3/b;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p9(Lvb3/b;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lvb3/b;->F:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q9(Lvb3/b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvb3/b;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r9(Lvb3/b;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lvb3/b;->H:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s9(Lvb3/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lvb3/b;->V:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic t9(Lvb3/b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvb3/b;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u9(Lvb3/b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvb3/b;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v9(Lvb3/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvb3/b;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w9(Lvb3/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvb3/b;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x9(Lvb3/b;F)V
    .locals 0

    .line 1
    iput p1, p0, Lvb3/b;->T:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y9(Lvb3/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvb3/b;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z9(Lvb3/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lvb3/b;->V:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public I9()Landroid/view/animation/Animation;
    .locals 2

    .line 1
    iget-object v0, p0, Lvb3/b;->M:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0100a1

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lvb3/b;->M:Landroid/view/animation/Animation;

    .line 17
    .line 18
    new-instance v1, Lvb3/b$d;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lvb3/b$d;-><init>(Lvb3/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lvb3/b;->M:Landroid/view/animation/Animation;

    .line 27
    .line 28
    return-object v0
.end method

.method public L9()Lcom/tencent/tavcut/core/render/player/IPlayer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public N9()Landroid/view/animation/Animation;
    .locals 2

    .line 1
    iget-object v0, p0, Lvb3/b;->L:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f01009f

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lvb3/b;->L:Landroid/view/animation/Animation;

    .line 17
    .line 18
    new-instance v1, Lvb3/b$c;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lvb3/b$c;-><init>(Lvb3/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lvb3/b;->L:Landroid/view/animation/Animation;

    .line 27
    .line 28
    return-object v0
.end method

.method public P8()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/d;->P8()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvb3/b;->D:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public Q9()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvb3/b;->L9()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lvb3/b;->X9(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lvb3/b;->Y9()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public S9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvb3/b;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lvb3/b;->F:Landroid/widget/SeekBar;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public U8()I
    .locals 1

    .line 1
    const v0, 0x7f0a6107

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public V9(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvb3/b;->F:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    long-to-float v0, p3

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lvb3/b;->J9()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p3

    .line 19
    iget-boolean v0, p0, Lvb3/b;->U:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    long-to-double v0, p1

    .line 24
    long-to-double v2, p3

    .line 25
    div-double/2addr v0, v2

    .line 26
    iget-object v2, p0, Lvb3/b;->F:Landroid/widget/SeekBar;

    .line 27
    .line 28
    const-wide v3, 0x40f86a0000000000L    # 100000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v3, v0

    .line 34
    double-to-int v3, v3

    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lvb3/b;->ba(D)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p0, Lvb3/b;->N:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, p1, p2, p3, p4}, Lvb3/b;->aa(JJ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public W9(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lvb3/b;->R9(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public X9(Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lvb3/b;->R9(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvb3/b;->L9()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->pause()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public Y9()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvb3/b;->R9(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lvb3/b;->L9()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->play()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public Z9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvb3/b;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lvb3/b;->F:Landroid/widget/SeekBar;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public c9(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->c9(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lvb3/b;->k9(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lvb3/b;->P8()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public ca(J)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-direct {p0}, Lvb3/b;->J9()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lvb3/b;->O9()Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lvb3/b;->K:Lcom/tencent/mobileqq/wink/editor/template/x;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->G()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->g0()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->u(Ljava/util/List;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const v0, 0x49742400    # 1000000.0f

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v0, v1

    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/dp;->h()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    long-to-float p1, p1

    .line 68
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/dp;->S()Lcom/tencent/videocut/model/MediaModel;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x0

    .line 82
    move v5, v1

    .line 83
    move v4, v3

    .line 84
    :goto_1
    iget-object v6, v2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v7, 0x1

    .line 91
    if-ge v4, v6, :cond_5

    .line 92
    .line 93
    iget-object v6, v2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lcom/tencent/videocut/model/MediaClip;

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    iget-object v8, v2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    sub-int/2addr v8, v7

    .line 110
    if-ne v4, v8, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v7, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :goto_2
    const/high16 v7, 0x40000000    # 2.0f

    .line 116
    .line 117
    div-float v7, v0, v7

    .line 118
    .line 119
    :goto_3
    iget-object v6, v6, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    iget-wide v8, v6, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 124
    .line 125
    long-to-float v6, v8

    .line 126
    sub-float/2addr v6, v7

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    move v6, v1

    .line 129
    :goto_4
    add-float/2addr v5, v6

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget-object v0, p0, Lvb3/b;->H:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-le v1, v7, :cond_7

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-ge v3, v1, :cond_7

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    sub-int/2addr v1, v7

    .line 168
    if-ne v3, v1, :cond_6

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    new-instance v2, Landroid/view/View;

    .line 182
    .line 183
    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    sget v4, Lvb3/b;->W:I

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Lvb3/b;->H:Landroid/widget/FrameLayout;

    .line 192
    .line 193
    sget v5, Lvb3/b;->X:I

    .line 194
    .line 195
    sget v6, Lvb3/b;->Y:I

    .line 196
    .line 197
    invoke-virtual {v4, v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 198
    .line 199
    .line 200
    div-float/2addr v1, p1

    .line 201
    sget v4, Lvb3/b;->b0:I

    .line 202
    .line 203
    int-to-float v4, v4

    .line 204
    mul-float/2addr v1, v4

    .line 205
    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v3, v3, 0x1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    :goto_6
    return-void
.end method

.method public g9()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/d;->g9()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lvb3/b;->J9()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0, v0, v1}, Lvb3/b;->ca(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WinkEditorSeekbarPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected initAfterInflation(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->initAfterInflation(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "SP_HIDE_DYNAMIC_UI"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->b(Ljava/lang/String;ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lvb3/b;->Q:Z

    .line 17
    .line 18
    const v0, 0x7f0a5504

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iput-object v0, p0, Lvb3/b;->D:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const v0, 0x7f0a1b7b

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    iput-object v0, p0, Lvb3/b;->E:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    const v0, 0x7f0a1bbc

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/SeekBar;

    .line 48
    .line 49
    iput-object v0, p0, Lvb3/b;->F:Landroid/widget/SeekBar;

    .line 50
    .line 51
    const v0, 0x7f0a1bbd

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lvb3/b;->G:Landroid/widget/ImageView;

    .line 61
    .line 62
    const v0, 0x7f0a550e

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/FrameLayout;

    .line 70
    .line 71
    iput-object v0, p0, Lvb3/b;->H:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    const v0, 0x7f0a7a1c

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v0, p0, Lvb3/b;->I:Landroid/widget/TextView;

    .line 83
    .line 84
    const v0, 0x7f0a550f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object p1, p0, Lvb3/b;->J:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-direct {p0}, Lvb3/b;->T9()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->M2()Landroidx/lifecycle/LiveData;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Y8()Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lvb3/a;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lvb3/a;-><init>(Lvb3/b;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lvb3/b;->D:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    iget-boolean v0, p0, Lvb3/b;->Q:Z

    .line 119
    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    const/16 v2, 0x8

    .line 123
    .line 124
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public k9(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->k9(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lvb3/b;->Q:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lvb3/b;->D:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a550f

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lvb3/b;->Y9()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lvb3/b;->k9(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;->mEventType:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;->mFrom:I

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0, v1}, Lvb3/b;->X9(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    invoke-virtual {p0}, Lvb3/b;->Y9()V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method
