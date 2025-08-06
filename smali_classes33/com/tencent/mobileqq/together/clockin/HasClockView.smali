.class public Lcom/tencent/mobileqq/together/clockin/HasClockView;
.super Lcom/tencent/mobileqq/together/clockin/e;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/together/clockin/HasClockView$c;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/TextView;

.field private F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

.field private G:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

.field private H:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/LinearLayout;

.field private M:Lcom/tencent/mobileqq/together/clockin/g;

.field private N:Landroid/os/Handler;

.field private P:Z

.field private Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/together/clockin/HasClockView$c;",
            ">;"
        }
    .end annotation
.end field

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field V:Ljava/lang/Runnable;

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private f:Landroid/content/Context;

.field private h:Landroid/widget/FrameLayout;

.field private i:Lcom/tencent/mobileqq/together/clockin/c;

.field private m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/together/clockin/c;Lcom/tencent/mobileqq/together/clockin/b;Lcom/tencent/mobileqq/together/clockin/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p6}, Lcom/tencent/mobileqq/together/clockin/e;-><init>(Lcom/tencent/mobileqq/together/clockin/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p5, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {p5}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->N:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 p5, 0x1

    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->P:Z

    .line 13
    .line 14
    const/4 p5, 0x0

    .line 15
    iput p5, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->R:I

    .line 16
    .line 17
    iput p5, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->S:I

    .line 18
    .line 19
    iput p5, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->T:I

    .line 20
    .line 21
    iput p5, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->U:I

    .line 22
    .line 23
    new-instance p5, Lcom/tencent/mobileqq/together/clockin/HasClockView$2;

    .line 24
    .line 25
    invoke-direct {p5, p0}, Lcom/tencent/mobileqq/together/clockin/HasClockView$2;-><init>(Lcom/tencent/mobileqq/together/clockin/HasClockView;)V

    .line 26
    .line 27
    .line 28
    iput-object p5, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->V:Ljava/lang/Runnable;

    .line 29
    .line 30
    if-eqz p6, :cond_0

    .line 31
    .line 32
    invoke-virtual {p6, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->f:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->h:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->Q:Ljava/util/List;

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/mobileqq/together/clockin/HasClockView$c;

    .line 51
    .line 52
    const/high16 p3, 0x42b40000    # 90.0f

    .line 53
    .line 54
    const/high16 p4, -0x3ee00000    # -10.0f

    .line 55
    .line 56
    const/16 p5, 0x12c

    .line 57
    .line 58
    invoke-direct {p2, p0, p3, p4, p5}, Lcom/tencent/mobileqq/together/clockin/HasClockView$c;-><init>(Lcom/tencent/mobileqq/together/clockin/HasClockView;FFI)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->Q:Ljava/util/List;

    .line 65
    .line 66
    new-instance p2, Lcom/tencent/mobileqq/together/clockin/HasClockView$c;

    .line 67
    .line 68
    const/high16 p3, 0x41700000    # 15.0f

    .line 69
    .line 70
    invoke-direct {p2, p0, p4, p3, p5}, Lcom/tencent/mobileqq/together/clockin/HasClockView$c;-><init>(Lcom/tencent/mobileqq/together/clockin/HasClockView;FFI)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->Q:Ljava/util/List;

    .line 77
    .line 78
    new-instance p2, Lcom/tencent/mobileqq/together/clockin/HasClockView$c;

    .line 79
    .line 80
    const/4 p4, 0x0

    .line 81
    const/16 p5, 0xfa

    .line 82
    .line 83
    invoke-direct {p2, p0, p3, p4, p5}, Lcom/tencent/mobileqq/together/clockin/HasClockView$c;-><init>(Lcom/tencent/mobileqq/together/clockin/HasClockView;FFI)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->l()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/together/clockin/HasClockView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/together/clockin/HasClockView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/together/clockin/HasClockView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->Q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/together/clockin/HasClockView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->R:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/together/clockin/HasClockView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/together/clockin/HasClockView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/together/clockin/HasClockView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->v(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->f:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->h:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->D:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->E:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->I:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->L:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->J:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->K:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x1

    .line 59
    return v0

    .line 60
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 61
    return v0
.end method

.method private k(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "0"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->f:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->h:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0d16b1

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->h:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    const v1, 0x7f0a089f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    const v1, 0x7f0a755c

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->D:Landroid/widget/ImageView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    const v1, 0x7f0a0472

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->E:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    const v1, 0x7f0a6b17

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    const v1, 0x7f0a6b1c

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    const v1, 0x7f0a6b22

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    const v1, 0x7f0a0f62

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->I:Landroid/widget/TextView;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    const v1, 0x7f0a0f53

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/LinearLayout;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->L:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    const v1, 0x7f0a0f54

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->J:Landroid/widget/TextView;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    const v1, 0x7f0a0f52

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/widget/ImageView;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->K:Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->z()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    const/4 v0, 0x2

    .line 181
    const-string/jumbo v1, "create arg error"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "HasClockView"

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    return-void
.end method

.method private r()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->Q:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->s(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->R:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->Q:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->M:Lcom/tencent/mobileqq/together/clockin/g;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/together/clockin/g;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/together/clockin/g;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->M:Lcom/tencent/mobileqq/together/clockin/g;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->M:Lcom/tencent/mobileqq/together/clockin/g;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/together/clockin/HasClockView$b;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/together/clockin/HasClockView$b;-><init>(Lcom/tencent/mobileqq/together/clockin/HasClockView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->Q:Ljava/util/List;

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->R:I

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/together/clockin/HasClockView$c;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    const/high16 v2, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float v7, v1, v2

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    div-float v8, v1, v2

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->f:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->M:Lcom/tencent/mobileqq/together/clockin/g;

    .line 101
    .line 102
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 103
    .line 104
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->M:Lcom/tencent/mobileqq/together/clockin/g;

    .line 111
    .line 112
    iget v5, v0, Lcom/tencent/mobileqq/together/clockin/HasClockView$c;->a:F

    .line 113
    .line 114
    iget v6, v0, Lcom/tencent/mobileqq/together/clockin/HasClockView$c;->b:F

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x1

    .line 118
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/together/clockin/g;->a(FFFFFFZ)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->M:Lcom/tencent/mobileqq/together/clockin/g;

    .line 122
    .line 123
    iget v0, v0, Lcom/tencent/mobileqq/together/clockin/HasClockView$c;->c:I

    .line 124
    .line 125
    int-to-long v2, v0

    .line 126
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->M:Lcom/tencent/mobileqq/together/clockin/g;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    return-void
.end method

.method private t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->S:I

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->T:I

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->U:I

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setPreferredScrollingDirection(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setDigitalAnimWidthSpeedIncrement(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setIgnoreWidthAnim(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->S:I

    .line 45
    .line 46
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->k(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setText(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setPreferredScrollingDirection(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setDigitalAnimWidthSpeedIncrement(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setIgnoreWidthAnim(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 74
    .line 75
    iget v4, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->T:I

    .line 76
    .line 77
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->k(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setText(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setPreferredScrollingDirection(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setDigitalAnimWidthSpeedIncrement(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setIgnoreWidthAnim(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->U:I

    .line 107
    .line 108
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->k(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setText(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const-string/jumbo v0, "HasClockView"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "smoothUpdateTime error"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->q:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->C:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private v(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->J:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->L:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->J:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->L:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private w()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x4

    .line 13
    move-object v4, v5

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->D:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    instance-of v2, v1, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    if-eq v1, v0, :cond_0

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->D:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->L:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/together/clockin/HasClockView$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/together/clockin/HasClockView$a;-><init>(Lcom/tencent/mobileqq/together/clockin/HasClockView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->I:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->E:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->k:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->K:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v1, 0x7f084bd7

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->K:Landroid/widget/ImageView;

    .line 38
    .line 39
    const-string/jumbo v1, "#FFFFFF"

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->J:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->n:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private y()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 6
    .line 7
    iget-wide v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->l:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "updateTimeUI : selfClockTime == 0"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "HasClockView"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    const-wide/16 v3, 0x3e8

    .line 33
    .line 34
    mul-long/2addr v1, v3

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->S:I

    .line 45
    .line 46
    const/16 v1, 0xc

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->T:I

    .line 53
    .line 54
    const/16 v1, 0xd

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->U:I

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 63
    .line 64
    iget-boolean v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->c:Z

    .line 65
    .line 66
    const/16 v1, 0x18

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->S:I

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->n(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->S:I

    .line 78
    .line 79
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->k(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 84
    .line 85
    iget-boolean v2, v2, Lcom/tencent/mobileqq/together/clockin/c;->c:Z

    .line 86
    .line 87
    const/16 v5, 0x3c

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->T:I

    .line 92
    .line 93
    invoke-virtual {p0, v2, v5}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->n(II)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget v2, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->T:I

    .line 99
    .line 100
    :goto_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->k(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v6, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 105
    .line 106
    iget-boolean v6, v6, Lcom/tencent/mobileqq/together/clockin/c;->c:Z

    .line 107
    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    iget v6, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->U:I

    .line 111
    .line 112
    invoke-virtual {p0, v6, v5}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->n(II)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget v6, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->U:I

    .line 118
    .line 119
    :goto_2
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->k(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v7, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 124
    .line 125
    const-string/jumbo v8, "1234567890"

    .line 126
    .line 127
    .line 128
    filled-new-array {v8}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v7, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 136
    .line 137
    iget v9, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->S:I

    .line 138
    .line 139
    invoke-virtual {p0, v9, v1}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->o(II)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setCustomCharacterList(Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-virtual {v1, v0, v7}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setText(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 153
    .line 154
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setAnimationDuration(J)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 158
    .line 159
    const/16 v1, 0x11

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setGravity(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 165
    .line 166
    filled-new-array {v8}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 174
    .line 175
    iget v9, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->T:I

    .line 176
    .line 177
    invoke-virtual {p0, v9, v5}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->o(II)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setCustomCharacterList(Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 185
    .line 186
    invoke-virtual {v0, v2, v7}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setText(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 190
    .line 191
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setAnimationDuration(J)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 195
    .line 196
    const-wide/16 v9, 0x1e

    .line 197
    .line 198
    invoke-virtual {v0, v9, v10}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setAnimationDelay(J)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setGravity(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 207
    .line 208
    filled-new-array {v8}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 216
    .line 217
    iget v2, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->U:I

    .line 218
    .line 219
    invoke-virtual {p0, v2, v5}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->o(II)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setCustomCharacterList(Ljava/util/ArrayList;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 227
    .line 228
    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setText(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 232
    .line 233
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setAnimationDuration(J)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 237
    .line 238
    const-wide/16 v2, 0x3c

    .line 239
    .line 240
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setAnimationDelay(J)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setGravity(I)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "HasClockView"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "updateUI checkData error"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "updateUI data:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/together/clockin/c;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->u()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->w()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->x()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->y()V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->M:Lcom/tencent/mobileqq/together/clockin/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->M:Lcom/tencent/mobileqq/together/clockin/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->M:Lcom/tencent/mobileqq/together/clockin/g;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->Q:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public n(II)I
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    add-int/lit8 p1, p1, -0x8

    .line 3
    .line 4
    rem-int/2addr p1, p2

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method

.method public o(II)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->n(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->k(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move v6, v4

    .line 59
    :goto_0
    const/4 v7, 0x7

    .line 60
    if-ge v6, v7, :cond_0

    .line 61
    .line 62
    add-int/2addr p1, v5

    .line 63
    rem-int/2addr p1, p2

    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->k(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->f:Landroid/content/Context;

    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->o:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "url"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->f:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "op_via"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "2"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "A8"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/together/clockin/c;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v2, "qq_group_num"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    const-string/jumbo v1, "click#aio_front_panel"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/together/clockin/ClockReportUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->m:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of p1, p2, Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->z()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->r()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x3

    .line 27
    if-ne p1, p2, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->N:Landroid/os/Handler;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView;->V:Ljava/lang/Runnable;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method
