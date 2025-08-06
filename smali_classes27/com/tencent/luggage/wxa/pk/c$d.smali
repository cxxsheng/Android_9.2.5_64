.class public Lcom/tencent/luggage/wxa/pk/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pk/c;->c(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pk/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pk/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "animateHide, start hide with animation"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrandUILoadingSplash"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "animateHide, wrong ViewGroup"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/luggage/wxa/pk/c;->M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->a()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    new-array v2, v1, [I

    .line 36
    .line 37
    fill-array-data v2, :array_0

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/luggage/wxa/pk/c;->d(Lcom/tencent/luggage/wxa/pk/c;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    new-instance v4, Lcom/tencent/luggage/wxa/pk/c$d$a;

    .line 51
    .line 52
    invoke-direct {v4, p0, v3, v0}, Lcom/tencent/luggage/wxa/pk/c$d$a;-><init>(Lcom/tencent/luggage/wxa/pk/c$d;ILandroid/view/ViewParent;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x43200000    # 160.0f

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-long v3, v3

    .line 65
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x42200000    # 40.0f

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-long v3, v3

    .line 75
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    .line 78
    new-instance v3, Landroidx/interpolator/view/animation/FastOutLinearInInterpolator;

    .line 79
    .line 80
    invoke-direct {v3}, Landroidx/interpolator/view/animation/FastOutLinearInInterpolator;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    .line 88
    .line 89
    new-array v1, v1, [F

    .line 90
    .line 91
    fill-array-data v1, :array_1

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-long v2, v0

    .line 103
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$d;->a:Lcom/tencent/luggage/wxa/pk/c;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/c;->g(Lcom/tencent/luggage/wxa/pk/c;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    new-instance v2, Lcom/tencent/luggage/wxa/pk/c$d$b;

    .line 113
    .line 114
    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/pk/c$d$b;-><init>(Lcom/tencent/luggage/wxa/pk/c$d;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 121
    .line 122
    invoke-direct {v0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :array_0
    .array-data 4
        0xff
        0x0
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
