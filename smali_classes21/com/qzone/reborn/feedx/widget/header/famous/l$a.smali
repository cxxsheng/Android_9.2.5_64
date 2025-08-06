.class Lcom/qzone/reborn/feedx/widget/header/famous/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/famous/l;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/header/famous/l;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/famous/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l$a;->d:Lcom/qzone/reborn/feedx/widget/header/famous/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l$a;->d:Lcom/qzone/reborn/feedx/widget/header/famous/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/famous/l;->o(Lcom/qzone/reborn/feedx/widget/header/famous/l;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/l;->q(Lcom/qzone/reborn/feedx/widget/header/famous/l;Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
