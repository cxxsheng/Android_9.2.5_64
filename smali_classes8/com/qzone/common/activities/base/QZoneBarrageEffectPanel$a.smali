.class Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/WorkSpaceView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;->a:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;->a:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->q(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;->a:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->d0:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;->a:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->d0:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;->a:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/ADView;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, -0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-ne p1, v3, :cond_2

    .line 39
    .line 40
    :goto_1
    add-int/lit8 p1, v0, -0x1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    if-ne p1, v0, :cond_5

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    if-ne p1, v3, :cond_4

    .line 47
    .line 48
    :goto_2
    move p1, v1

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    if-ne p1, v0, :cond_5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_5
    :goto_3
    if-le p1, v3, :cond_6

    .line 54
    .line 55
    if-ge p1, v0, :cond_6

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;->a:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->d0:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;->a:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 72
    .line 73
    iput p1, v0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->g0:I

    .line 74
    .line 75
    iget-object p1, v0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->c0:Landroid/os/Handler;

    .line 76
    .line 77
    new-instance v0, Lcom/qzone/common/activities/base/as;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/as;-><init>(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v1, 0x190

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method
