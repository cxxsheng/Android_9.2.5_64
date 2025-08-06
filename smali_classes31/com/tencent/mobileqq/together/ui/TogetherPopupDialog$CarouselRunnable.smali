.class Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CarouselRunnable"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private final f:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroidx/viewpager2/widget/ViewPager2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;->f:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;->e:I

    .line 4
    .line 5
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;->f:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;->e:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-le v1, v2, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;->d:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    if-ne v3, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
