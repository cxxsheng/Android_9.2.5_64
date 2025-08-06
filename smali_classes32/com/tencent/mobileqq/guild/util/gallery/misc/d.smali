.class public final synthetic Lcom/tencent/mobileqq/guild/util/gallery/misc/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic C:Lkotlin/Pair;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lkotlin/Pair;

.field public final synthetic f:Lkotlin/Pair;

.field public final synthetic h:Lkotlin/Pair;

.field public final synthetic i:Lkotlin/Pair;

.field public final synthetic m:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/d;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/d;->e:Lkotlin/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/d;->f:Lkotlin/Pair;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/d;->h:Lkotlin/Pair;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/d;->i:Lkotlin/Pair;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/d;->m:Lkotlin/Pair;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/d;->C:Lkotlin/Pair;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/d;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/d;->e:Lkotlin/Pair;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/d;->f:Lkotlin/Pair;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/d;->h:Lkotlin/Pair;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/d;->i:Lkotlin/Pair;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/d;->m:Lkotlin/Pair;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/util/gallery/misc/d;->C:Lkotlin/Pair;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/util/gallery/misc/f;->b(Landroid/view/View;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Landroid/animation/ValueAnimator;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
