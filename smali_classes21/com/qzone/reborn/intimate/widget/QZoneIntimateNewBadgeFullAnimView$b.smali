.class Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$b;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[endHaloScaleView]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QZoneIntimateNewBadgeFullAnimView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$b;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->u0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$b;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->u0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$b;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->u0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkk/b;->k(Landroid/view/View;)Landroid/view/animation/RotateAnimation;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->w0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;Landroid/view/animation/RotateAnimation;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[startHaloScaleView]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QZoneIntimateNewBadgeFullAnimView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$b;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->u0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$b;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->u0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$b;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->u0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
