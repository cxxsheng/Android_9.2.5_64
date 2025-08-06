.class public final synthetic Lcom/tencent/mobileqq/aio/helper/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:Landroidx/collection/LruCache;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic h:Lcom/tencent/mobileqq/aio/helper/LongShotHelper;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/collection/LruCache;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Lkotlin/jvm/internal/Ref$IntRef;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/ah;->d:Landroidx/collection/LruCache;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/helper/ah;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/helper/ah;->f:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/helper/ah;->h:Lcom/tencent/mobileqq/aio/helper/LongShotHelper;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/helper/ah;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/aio/helper/ah;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/aio/helper/ah;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/ah;->d:Landroidx/collection/LruCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/ah;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/helper/ah;->f:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/helper/ah;->h:Lcom/tencent/mobileqq/aio/helper/LongShotHelper;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/helper/ah;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/aio/helper/ah;->m:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/helper/ah;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper$getItemViewList$2;->a(Landroidx/collection/LruCache;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Lcom/tencent/mobileqq/aio/helper/LongShotHelper;Lkotlin/jvm/internal/Ref$IntRef;ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
