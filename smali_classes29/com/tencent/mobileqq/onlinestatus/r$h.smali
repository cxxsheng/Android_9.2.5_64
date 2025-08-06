.class Lcom/tencent/mobileqq/onlinestatus/r$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/r;->o(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/r;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/r;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/r$h;->e:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/r$h;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/r$h;->e:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/r$h;->d:I

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/r;->d(Lcom/tencent/mobileqq/onlinestatus/r;I)V

    .line 6
    .line 7
    .line 8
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
