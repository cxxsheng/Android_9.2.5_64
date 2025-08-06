.class Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/QZonePullToRefreshListView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Uh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$e;->a:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$e;->a:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->lh(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)Lw4/w;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$e;->a:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Mh(Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$e;->a:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->pi()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$e;->a:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->n0:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$e;->a:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->o0:F

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$e;->a:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 47
    .line 48
    iget v0, p1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->p0:I

    .line 49
    .line 50
    const/high16 v1, -0x80000000

    .line 51
    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "VideoIdleScrollYMinDistance"

    .line 59
    .line 60
    .line 61
    const/16 v2, 0xc8

    .line 62
    .line 63
    const-string/jumbo v3, "QZoneSetting"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->p0:I

    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$e;->a:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 73
    .line 74
    iget v0, p1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->o0:F

    .line 75
    .line 76
    iget p1, p1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->n0:F

    .line 77
    .line 78
    sub-float/2addr v0, p1

    .line 79
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$e;->a:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 84
    .line 85
    iget v1, v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->p0:I

    .line 86
    .line 87
    int-to-float v1, v1

    .line 88
    cmpl-float p1, p1, v1

    .line 89
    .line 90
    if-lez p1, :cond_2

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->xi(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$e;->a:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 97
    .line 98
    iget v0, p1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->o0:F

    .line 99
    .line 100
    iput v0, p1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->n0:F

    .line 101
    .line 102
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 103
    return p1
.end method
