.class Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;->m0()Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget$a;->d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;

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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget$a;->d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;->k0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget$a;->d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;->k0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget$a;->d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;->k0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalInfoWidget;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
