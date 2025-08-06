.class public final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$b",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "",
        "position",
        "getSpanSize",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$b;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$b;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$b;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->a9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)Lcom/qzone/reborn/groupalbum/adapter/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "adapter"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$b;->b:I

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    sget-object v0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->F:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$a;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$b;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;->a9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;)Lcom/qzone/reborn/groupalbum/adapter/c;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v1, v3

    .line 41
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemViewType(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$b;->b:I

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$a;->a(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method
