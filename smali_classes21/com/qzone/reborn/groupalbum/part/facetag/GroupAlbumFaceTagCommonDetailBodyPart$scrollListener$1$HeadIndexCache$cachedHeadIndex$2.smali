.class final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache$cachedHeadIndex$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;

.field final synthetic this$1:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache$cachedHeadIndex$2;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache$cachedHeadIndex$2;->this$1:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache$cachedHeadIndex$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache$cachedHeadIndex$2;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;

    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->j9()La9/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache$cachedHeadIndex$2;->this$1:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 5
    invoke-static {v1, v4}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;->a(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
