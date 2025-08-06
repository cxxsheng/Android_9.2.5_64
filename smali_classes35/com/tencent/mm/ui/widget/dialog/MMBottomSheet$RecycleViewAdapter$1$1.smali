.class Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$1;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$1$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$1$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->l:Landroid/view/View;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$1$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$1;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->l:Landroid/view/View;

    .line 17
    .line 18
    const v0, 0x3e4ccccd    # 0.2f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
