.class public Lkf0/a$a;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lkf0/a$c;

.field private b:Lkf0/a$b;


# direct methods
.method public varargs constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lkf0/a$a;->a(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 2

    .line 1
    new-instance v0, Lkf0/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lkf0/a$b;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lkf0/a$a;->b:Lkf0/a$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkf0/a$c;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lkf0/a$c;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lkf0/a$a;->a:Lkf0/a$c;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    new-array p1, p1, [Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 24
    .line 25
    iget-object v0, p0, Lkf0/a$a;->b:Lkf0/a$b;

    .line 26
    .line 27
    aput-object v0, p1, v1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iget-object v1, p0, Lkf0/a$a;->a:Lkf0/a$c;

    .line 31
    .line 32
    aput-object v1, p1, v0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkf0/a$a;->b:Lkf0/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float p1, p1

    .line 5
    invoke-virtual {v0, v1, v1, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->a(FFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf0/a$a;->b:Lkf0/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lkf0/a$b;->b(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
