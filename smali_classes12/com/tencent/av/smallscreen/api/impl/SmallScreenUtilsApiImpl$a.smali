.class Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl;->startSetVisibleAnimation(Landroid/view/View;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl$a;->f:Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl$a;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl$a;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl$a;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl$a;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl$a;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
