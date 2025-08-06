.class Lcom/qzone/reborn/widget/QZoneVPIndicator$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/widget/QZoneVPIndicator;->w(IIZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/reborn/widget/QZoneVPIndicator;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/widget/QZoneVPIndicator;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->f:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->d:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->f:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    invoke-static {p1, v1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->g(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->e:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->f:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->e(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x2

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->f:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p1, v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->k(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->f:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->j(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->f:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->f:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->c(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    add-int/lit8 v0, v0, -0x2

    .line 61
    .line 62
    sget-object v1, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Choose:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->h(Lcom/qzone/reborn/widget/QZoneVPIndicator;ILcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->f:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-int/2addr v1, v0

    .line 75
    invoke-static {p1, v1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->g(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->e:I

    .line 79
    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->f:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {p1, v1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->f:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {p1, v1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->j(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;->f:Lcom/qzone/reborn/widget/QZoneVPIndicator;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    sget-object v0, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Choose:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 109
    .line 110
    invoke-static {p1, v1, v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->h(Lcom/qzone/reborn/widget/QZoneVPIndicator;ILcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
