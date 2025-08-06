.class public final Lqe3/a;
.super Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lqe3/a;",
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "Lle3/b;",
        "clickListener",
        "<init>",
        "(Landroid/view/View;Lle3/b;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Lle3/b;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lle3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/holder/old/BaseMemoryAlbumViewHolder;-><init>(Landroid/view/View;Lle3/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
