.class public final Lcom/qzone/reborn/layer/part/bx$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/bx;->initAndStartAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qzone/reborn/layer/part/bx$b",
        "Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "",
        "value",
        "onAnimaUpdate",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/part/bx;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/bx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/bx$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimaUpdate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->a9(Lcom/qzone/reborn/layer/part/bx;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mDragLayout"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setWindowBgAlpha(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAnimationCancel()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "onAnimationEnd"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "RFWTransitionAnimPart"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->g9(Lcom/qzone/reborn/layer/part/bx;)Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public onAnimationEnd()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "onAnimationEnd"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "RFWTransitionAnimPart"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->g9(Lcom/qzone/reborn/layer/part/bx;)Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/bx;->w9(Lcom/qzone/reborn/layer/part/bx;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onAnimationStart()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "onAnimationStart"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "RFWTransitionAnimPart"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->g9(Lcom/qzone/reborn/layer/part/bx;)Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
