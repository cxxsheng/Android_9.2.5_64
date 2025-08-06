.class Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->U0()V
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
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$d;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[endBadgeTranslationYDownAnim], show index is "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$d;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->v0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QZoneIntimateNewBadgeFullAnimView"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$d;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->C0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[startBadgeTranslationYDownAnim]"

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
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$d;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->t0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$d;->d:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->o0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lkk/b;->m(Landroid/view/View;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
