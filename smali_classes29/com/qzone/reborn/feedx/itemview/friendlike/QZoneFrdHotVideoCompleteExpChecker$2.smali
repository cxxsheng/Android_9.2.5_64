.class public final Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker$2",
        "Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;",
        "onChildViewAttachedToWindow",
        "",
        "view",
        "Landroid/view/View;",
        "onChildViewDetachedFromWindow",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker$2;->d:Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/qzone/reborn/feedx/itemview/friendlike/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker$2;->d:Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker;->b(Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker$2$onChildViewDetachedFromWindow$1;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoCompleteExpChecker$2$onChildViewDetachedFromWindow$1;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
