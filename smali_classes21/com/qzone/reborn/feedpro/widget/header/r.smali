.class public final synthetic Lcom/qzone/reborn/feedpro/widget/header/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/r;->d:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/reborn/feedpro/widget/header/r;->e:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/reborn/feedpro/widget/header/r;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/r;->d:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/reborn/feedpro/widget/header/r;->e:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/header/r;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->a(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;ZILandroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
