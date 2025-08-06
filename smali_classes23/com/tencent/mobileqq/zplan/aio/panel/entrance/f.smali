.class public final synthetic Lcom/tencent/mobileqq/zplan/aio/panel/entrance/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/f;->d:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/f;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1$showJob$1;->a(Ljava/util/List;Landroid/animation/ValueAnimator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
