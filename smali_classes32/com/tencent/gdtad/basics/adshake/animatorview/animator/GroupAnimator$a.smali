.class Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->handlerAnimatorList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator$a;->d:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRenderPriority()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRenderPriority()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sub-int/2addr p1, p2

    .line 18
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator$a;->a(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
