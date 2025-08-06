.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/h;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0011\u0010\u0008\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/h;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ThumbClipView;",
        "E",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ThumbClipView;",
        "thumbClipView",
        "l",
        "()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ThumbClipView;",
        "contentView",
        "<init>",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ThumbClipView;)V",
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
.field private final E:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ThumbClipView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ThumbClipView;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ThumbClipView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "thumbClipView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/h;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ThumbClipView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ThumbClipView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/h;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ThumbClipView;

    .line 2
    .line 3
    return-object v0
.end method
