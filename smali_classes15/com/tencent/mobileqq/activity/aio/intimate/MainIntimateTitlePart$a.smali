.class Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ka(Landroid/widget/ImageView;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$a;->e:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$a;->d:Ljava/util/List;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$a;->e:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Y8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$a;->e:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->a9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->f9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$a;->d:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$a;->e:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->a9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$a;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    rem-int/2addr v0, v1

    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lyf1/d;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$a;->e:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->k9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Lyf1/d;)V

    .line 44
    .line 45
    .line 46
    :cond_0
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
