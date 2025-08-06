.class Lcom/qzone/component/banner/BasePushBanner$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/BasePushBanner;->x(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/BasePushBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/BasePushBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/BasePushBanner$a;->d:Lcom/qzone/component/banner/BasePushBanner;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/component/banner/BasePushBanner$a;->d:Lcom/qzone/component/banner/BasePushBanner;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/component/banner/BasePushBanner;->y()V

    .line 4
    .line 5
    .line 6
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
