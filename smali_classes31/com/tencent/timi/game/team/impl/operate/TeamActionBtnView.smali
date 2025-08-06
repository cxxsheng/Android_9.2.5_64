.class public Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Loo4/a;


# static fields
.field private static f:J


# instance fields
.field private d:Lcom/tencent/timi/game/ui/widget/CommonButton;

.field private e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->m(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->n(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->p(ILjava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->s(Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->u(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()Z
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->f:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v2, v0

    .line 8
    const-wide/16 v0, 0x3a98

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    div-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0xf

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v2, v0, v2

    .line 23
    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "\u5df2\u7ecf\u4e3a\u4f60\u75af\u72c2call\u961f\u957f\u5566\uff0c\u7a0d\u7b49"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "\u79d2\u540e\u518d\u63d0\u9192\u4ed6\u5427"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return v0
.end method

.method private m(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->e:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lzn4/c;->S()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    instance-of v0, p1, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Landroid/app/Activity;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    const-string/jumbo v0, "\u7531\u4e8e\u738b\u8005\u961f\u4f0d\u53d8\u66f4\u4e86\u6e38\u620f\u6a21\u5f0f\uff0c\u6682\u65f6\u65e0\u6cd5\u52a0\u5165\u3002\u6211\u4eec\u4e3a\u4f60\u63a8\u8350\u4e86\u5176\u4ed6\u8f66\u961f\u5662\uff01"

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "\u65e0\u6cd5\u52a0\u5165\u6e38\u620f\u961f\u4f0d"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->q(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "\u53bb\u770b\u770b"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$d;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$d;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$c;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$c;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    const/4 p1, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/4 p1, 0x1

    .line 104
    :goto_2
    return p1
.end method

.method private n(J)V
    .locals 1

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lyn4/g;->w1(J)Lzn4/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$b;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$b;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Lzn4/b;->h(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "gotoTeamList-openExpandHall topActivity - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "GangupActionBtnView"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-class v1, Lgj4/f;

    .line 32
    .line 33
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lgj4/f;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lgj4/f;->openExpandHall(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private p(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const v0, 0x8c61eb

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Landroid/app/Activity;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->e:J

    .line 14
    .line 15
    const-class v0, Lyn4/g;

    .line 16
    .line 17
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lyn4/g;

    .line 22
    .line 23
    iget-wide v4, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->e:J

    .line 24
    .line 25
    invoke-interface {v0, v4, v5}, Lyn4/g;->h0(J)Lzn4/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lzn4/c;->e1()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "GangupActionBtnView-"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, ", err_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "-"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-static/range {v1 .. v6}, Lvo4/a;->d(Landroid/app/Activity;JILjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
    :cond_0
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method private q(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/ui/widget/CommonButton;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 7
    .line 8
    const/16 p1, 0x11

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 22
    .line 23
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 29
    .line 30
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private s(Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-class v0, Lyn4/g;

    .line 16
    .line 17
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lyn4/g;

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->e:J

    .line 24
    .line 25
    const-string/jumbo v3, "GangupActionBtnView"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3}, Lyn4/g;->y1(JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lgo4/a;->a(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private t()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroid/app/Activity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "leaveAndJumpOtherRooms - "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "GangupActionBtnView"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->v(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lyn4/g;

    .line 42
    .line 43
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Lyn4/g;

    .line 49
    .line 50
    iget-wide v3, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->e:J

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    new-instance v7, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$e;

    .line 55
    .line 56
    invoke-direct {v7, p0, v1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$e;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;Landroid/app/Activity;)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    invoke-interface/range {v2 .. v8}, Lyn4/g;->l2(JZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static u(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->hideLoadingView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static v(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->showLoadingView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->f:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ltrpc/yes/common/CommonOuterClass$QQUserId;ILtrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "I",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p5

    .line 1
    const-class v3, Lfn4/a;

    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v3

    check-cast v3, Lfn4/a;

    invoke-interface {v3}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    move-result-object v3

    .line 2
    invoke-static {v0, v3}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    move-result v4

    .line 3
    const-class v5, Lyn4/g;

    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v6

    check-cast v6, Lyn4/g;

    iget-wide v9, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->e:J

    invoke-interface {v6, v9, v10}, Lyn4/g;->h0(J)Lzn4/c;

    move-result-object v6

    .line 4
    invoke-interface {v6}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    move-result-object v6

    .line 5
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v7

    check-cast v7, Lyn4/g;

    invoke-interface {v7, v6}, Lyn4/g;->I1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)I

    move-result v7

    .line 6
    const-class v9, Lai4/h;

    invoke-static {v9}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v9

    check-cast v9, Lai4/h;

    invoke-interface {v9, v7}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    move-result-object v9

    if-eqz v6, :cond_0

    .line 7
    iget-object v6, v6, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    iget-object v6, v6, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->min_player_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    .line 8
    :goto_0
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v11

    check-cast v11, Lyn4/g;

    iget-wide v12, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->e:J

    invoke-interface {v11, v12, v13}, Lyn4/g;->h0(J)Lzn4/c;

    move-result-object v11

    .line 9
    invoke-interface {v11}, Lzn4/c;->v()Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 10
    iget-object v13, v11, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v13

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    const-string/jumbo v14, ""

    if-eqz v11, :cond_2

    .line 11
    iget-object v11, v11, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_2
    move-object v11, v14

    .line 12
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 13
    iget-object v10, v12, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    invoke-static {v10, v3}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    .line 14
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v15, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v10

    move-object/from16 v10, v17

    check-cast v10, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    move-object/from16 v17, v11

    .line 15
    iget-object v11, v10, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->ready_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v11

    move/from16 v19, v13

    const/4 v13, 0x1

    if-eq v11, v13, :cond_5

    iget-object v11, v10, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 16
    invoke-static {v11}, Lfn4/b;->b(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    move-result v11

    if-nez v11, :cond_5

    iget-object v11, v10, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 17
    invoke-static {v11, v3}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    move-result v11

    if-nez v11, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    .line 18
    :cond_5
    iget-object v10, v10, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    iget-object v10, v10, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v10

    const-wide/16 v20, 0x0

    cmp-long v10, v10, v20

    if-eqz v10, :cond_6

    add-int/lit8 v15, v15, 0x1

    :cond_6
    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move/from16 v13, v19

    goto :goto_4

    :cond_7
    move-object/from16 v17, v11

    move/from16 v19, v13

    const/4 v10, 0x1

    :goto_5
    if-lt v15, v6, :cond_8

    const/4 v11, 0x1

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    :goto_6
    if-eqz v12, :cond_9

    .line 19
    iget-object v13, v12, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    if-eqz v13, :cond_9

    iget-object v13, v13, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;->user_common_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    if-eqz v13, :cond_9

    .line 20
    iget-object v12, v12, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    iget-object v12, v12, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;->user_common_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;

    goto :goto_7

    :cond_9
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_a

    .line 21
    iget-object v13, v12, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->user_room_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v13

    goto :goto_8

    :cond_a
    const/4 v13, 0x0

    :goto_8
    if-eqz v12, :cond_b

    .line 22
    iget-object v15, v12, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->user_room_status_button_style:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v15

    goto :goto_9

    :cond_b
    const/4 v15, 0x1

    :goto_9
    if-eqz v12, :cond_c

    move/from16 v18, v15

    .line 23
    iget-object v15, v12, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->user_room_status_button_event:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v15

    goto :goto_a

    :cond_c
    move/from16 v18, v15

    const/4 v15, 0x0

    :goto_a
    if-eqz v12, :cond_d

    .line 24
    iget-object v12, v12, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->user_room_status_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_d
    const-string/jumbo v12, "\u51c6\u5907\u4e2d"

    :goto_b
    move-object/from16 v20, v12

    const/16 v12, 0x65

    move/from16 v21, v15

    const-string/jumbo v15, "GangupActionBtnView"

    move/from16 v22, v11

    if-ne v7, v12, :cond_24

    if-eqz v2, :cond_e

    .line 25
    iget-object v7, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->smoba_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v7

    if-eqz v7, :cond_e

    .line 26
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->smoba_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;

    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->team_info:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_10

    .line 27
    iget-object v7, v2, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->memberlist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v7

    if-lez v7, :cond_10

    .line 28
    iget-object v2, v2, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->memberlist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamMemberInfo;

    .line 29
    iget-object v12, v7, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamMemberInfo;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v23

    iget-object v12, v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v25

    cmp-long v12, v23, v25

    if-nez v12, :cond_f

    goto :goto_d

    :cond_10
    const/4 v7, 0x0

    :goto_d
    if-eqz p4, :cond_11

    if-eqz v7, :cond_11

    const/4 v2, 0x1

    goto :goto_e

    :cond_11
    const/4 v2, 0x0

    .line 30
    :goto_e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "updateBtn hostUid="

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", gameStatus="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", speakingPosInfoList="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", minPlayer="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", isPlayerInSmobaTeam="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v15, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "\u6e38\u620f\u4e2d"

    const/4 v7, 0x3

    if-ne v1, v7, :cond_14

    if-eqz p4, :cond_12

    if-eqz v2, :cond_13

    :cond_12
    if-nez p4, :cond_14

    :cond_13
    :goto_f
    move-object v12, v0

    :goto_10
    const/4 v2, 0x0

    :goto_11
    const/4 v3, 0x1

    goto/16 :goto_17

    :cond_14
    const/4 v2, 0x2

    if-nez p4, :cond_16

    if-eq v1, v2, :cond_15

    .line 33
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v12

    check-cast v12, Lyn4/g;

    move-object v14, v3

    iget-wide v2, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->e:J

    invoke-interface {v12, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    move-result-object v2

    invoke-interface {v2}, Lzn4/c;->t()Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    move-result-object v2

    if-eqz v2, :cond_17

    :cond_15
    const-string/jumbo v12, "\u52a0\u5165\u6e38\u620f"

    move v2, v7

    :goto_12
    const/4 v3, 0x2

    goto/16 :goto_17

    :cond_16
    move-object v14, v3

    :cond_17
    const-string/jumbo v2, "\u7b49\u5f85\u786e\u8ba4"

    const-string/jumbo v3, "\u8fdb\u5165\u6e38\u620f"

    if-eqz v4, :cond_1b

    if-eqz p4, :cond_18

    :goto_13
    move-object v12, v3

    const/4 v2, 0x4

    goto :goto_12

    :cond_18
    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    :goto_14
    move-object v12, v2

    goto :goto_10

    :cond_19
    const-string/jumbo v12, "\u7acb\u5373\u53d1\u8f66"

    if-eqz v10, :cond_1a

    const/4 v2, 0x2

    goto :goto_12

    :cond_1a
    const/4 v2, 0x2

    goto :goto_11

    .line 34
    :cond_1b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 35
    iget-object v12, v10, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    invoke-static {v12, v14}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    move-result v12

    if-eqz v12, :cond_1c

    .line 36
    iget-object v4, v10, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->ready_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v4

    const/4 v10, 0x1

    if-ne v4, v10, :cond_1d

    const/4 v4, 0x1

    goto :goto_15

    :cond_1d
    const/4 v4, 0x0

    :goto_15
    if-eqz p4, :cond_1e

    goto :goto_13

    .line 37
    :cond_1e
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v3

    check-cast v3, Lyn4/g;

    iget-wide v11, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->e:J

    invoke-interface {v3, v11, v12}, Lyn4/g;->h0(J)Lzn4/c;

    move-result-object v3

    invoke-interface {v3}, Lzn4/c;->t()Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    move-result-object v3

    if-nez v3, :cond_24

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v11, 0x1

    if-eq v1, v11, :cond_22

    if-eq v1, v7, :cond_21

    if-eqz v4, :cond_20

    const-string/jumbo v12, "\u63d0\u9192\u961f\u957f\u53d1\u8f66"

    const/4 v2, 0x1

    goto :goto_17

    :cond_20
    const-string/jumbo v12, "\u51c6\u5907"

    const/4 v0, 0x5

    move v2, v0

    goto :goto_17

    :cond_21
    if-nez p4, :cond_24

    goto/16 :goto_f

    .line 38
    :cond_22
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v0

    check-cast v0, Lyn4/g;

    iget-wide v3, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->e:J

    invoke-interface {v0, v3, v4}, Lyn4/g;->h0(J)Lzn4/c;

    move-result-object v0

    .line 39
    invoke-interface {v0, v14}, Lzn4/c;->u(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;

    move-result-object v0

    if-eqz v0, :cond_23

    goto :goto_14

    :cond_23
    const-string/jumbo v12, "\u961f\u4f0d\u521b\u5efa\u4e2d"

    goto/16 :goto_10

    :cond_24
    :goto_16
    move/from16 v3, v18

    move-object/from16 v12, v20

    move/from16 v2, v21

    .line 40
    :goto_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateBtn - gameStatus:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " userRoomStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " actionBtnStyle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " actionBtnEvent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v15, v1, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x4

    if-ne v2, v0, :cond_25

    const-string/jumbo v0, "em_yes_game_launch"

    :goto_18
    move-object/from16 v27, v0

    goto :goto_19

    :cond_25
    if-ne v2, v1, :cond_26

    const-string/jumbo v0, "em_yes_gamelaunch_remind"

    goto :goto_18

    :cond_26
    const/16 v27, 0x0

    .line 41
    :goto_19
    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 42
    iget-wide v0, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->e:J

    invoke-static {v0, v1}, Lcom/tencent/timi/game/team/impl/main/f;->d(J)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    .line 43
    const-class v1, Lui4/b;

    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lui4/b;

    iget-object v4, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d:Lcom/tencent/timi/game/ui/widget/CommonButton;

    const/16 v25, 0x1

    move-object/from16 v24, v4

    move-object/from16 v26, v12

    move-object/from16 v28, v0

    invoke-interface/range {v23 .. v28}, Lui4/b;->d(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    iget-object v4, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d:Lcom/tencent/timi/game/ui/widget/CommonButton;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_27

    .line 45
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v4

    check-cast v4, Lui4/b;

    const-string/jumbo v5, "imp"

    iget-object v7, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d:Lcom/tencent/timi/game/ui/widget/CommonButton;

    invoke-interface {v4, v5, v7, v0}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 46
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v1

    check-cast v1, Lui4/b;

    const-string/jumbo v4, "imp_end"

    iget-object v5, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d:Lcom/tencent/timi/game/ui/widget/CommonButton;

    invoke-interface {v1, v4, v5, v0}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 47
    :cond_27
    iget-object v0, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d:Lcom/tencent/timi/game/ui/widget/CommonButton;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_28

    .line 48
    iget-object v0, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d:Lcom/tencent/timi/game/ui/widget/CommonButton;

    iget-object v1, v9, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->button_text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "#FFFFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 50
    invoke-static {v0, v1, v3}, Lcom/tencent/timi/game/team/impl/b;->c(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 51
    iget-object v0, v9, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->button_bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string/jumbo v0, "#F5A300"

    goto :goto_1a

    .line 53
    :cond_28
    iget-object v0, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d:Lcom/tencent/timi/game/ui/widget/CommonButton;

    iget-object v1, v9, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_button_disable_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "#FFB8B8B8"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 55
    invoke-static {v0, v1, v3}, Lcom/tencent/timi/game/team/impl/b;->c(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 56
    iget-object v0, v9, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_button_disable_bg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string/jumbo v0, "#EAEAEA"

    .line 58
    :cond_29
    :goto_1a
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f084e7c

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2a

    .line 60
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v7, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 61
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v5, 0x1

    new-array v5, v5, [I

    const v7, 0x10100a7

    const/4 v9, 0x0

    aput v7, v5, v9

    .line 62
    invoke-virtual {v1, v5, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 63
    :cond_2a
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v0, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 64
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 65
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v3, 0x0

    new-array v3, v3, [I

    .line 66
    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 67
    :cond_2b
    iget-object v0, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d:Lcom/tencent/timi/game/ui/widget/CommonButton;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v2, :cond_2c

    .line 68
    iget-object v0, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d:Lcom/tencent/timi/game/ui/widget/CommonButton;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1b

    .line 69
    :cond_2c
    iget-object v9, v8, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d:Lcom/tencent/timi/game/ui/widget/CommonButton;

    new-instance v10, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v3, v22

    move/from16 v4, v19

    move-object/from16 v5, v17

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;IZILjava/lang/String;ILtrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1b
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->q(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public r(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->e:J

    .line 2
    .line 3
    return-void
.end method
