.class public Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g4/b;

.field public final synthetic b:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Lcom/tencent/luggage/wxa/g4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$j;->b:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$j;->a:Lcom/tencent/luggage/wxa/g4/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$j;->b:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$j;->a:Lcom/tencent/luggage/wxa/g4/b;

    .line 4
    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$j;->a:Lcom/tencent/luggage/wxa/g4/b;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g4/b;->release()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$j;->b:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$j;->a:Lcom/tencent/luggage/wxa/g4/b;

    .line 4
    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$j;->a:Lcom/tencent/luggage/wxa/g4/b;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g4/b;->release()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
