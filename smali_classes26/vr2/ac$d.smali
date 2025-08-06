.class public final Lvr2/ac$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/videocut/utils/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr2/ac;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "vr2/ac$d",
        "Lcom/tencent/videocut/utils/i$b;",
        "",
        "onSoftKeyboardClosed",
        "",
        "keyboardHeightInPx",
        "onSoftKeyboardOpened",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lvr2/ac;


# direct methods
.method constructor <init>(Lvr2/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvr2/ac$d;->a:Lvr2/ac;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSoftKeyboardClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvr2/ac$d;->a:Lvr2/ac;

    .line 2
    .line 3
    invoke-static {v0}, Lvr2/ac;->M9(Lvr2/ac;)Lvr2/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lvr2/o;->G1()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "CATEGORY_KEYBOARD"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lvr2/ac$d;->a:Lvr2/ac;

    .line 27
    .line 28
    invoke-static {v0}, Lvr2/ac;->N9(Lvr2/ac;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Lvr2/ac;->I9(Lvr2/ac;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lvr2/ac$d;->a:Lvr2/ac;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lvr2/ac;->O9(Lvr2/ac;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvr2/ac$d;->a:Lvr2/ac;

    .line 2
    .line 3
    invoke-static {v0}, Lvr2/ac;->J9(Lvr2/ac;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    if-eq v1, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
