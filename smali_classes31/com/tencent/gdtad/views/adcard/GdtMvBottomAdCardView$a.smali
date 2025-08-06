.class Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->updateMvAdCardStyleWithAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$a;->d:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$a;->d:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->access$200(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$a;->d:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->access$400(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$a;->d:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->access$200(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView$a;->d:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->access$400(Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;)Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method
