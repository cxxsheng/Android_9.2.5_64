.class Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/PAGView$PAGViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->x(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$c;->d:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$c;->d:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->a(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)Lorg/libpag/PAGView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$c;->d:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->a(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)Lorg/libpag/PAGView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method
