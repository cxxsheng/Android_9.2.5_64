.class Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem$a;->d:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem$a;->d:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->c(Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem$a;->d:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;->b(Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviItem;)Lcom/qzone/widget/ScrollingNumTextView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ScrollingNumTextView;->s(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
