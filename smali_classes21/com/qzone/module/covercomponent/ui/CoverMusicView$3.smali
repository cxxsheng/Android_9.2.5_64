.class Lcom/qzone/module/covercomponent/ui/CoverMusicView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverMusicView;->setHideAnimation(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/covercomponent/ui/CoverMusicView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$3;->d:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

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
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$3;->d:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->j(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$3;->d:Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->s(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)V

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
