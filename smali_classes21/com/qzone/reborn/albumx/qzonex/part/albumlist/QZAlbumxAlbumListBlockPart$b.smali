.class public final Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->f9()V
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
        "com/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart$b",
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
.field final synthetic a:Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->c9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "mConcatAdapter"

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
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getWrappedAdapterAndPosition(I)Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v3, "mConcatAdapter.getWrappe\u2026pterAndPosition(position)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 28
    .line 29
    instance-of v0, v0, Lka/j;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;->c9(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/QZAlbumxAlbumListBlockPart;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v1, v0

    .line 48
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getItemCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    sub-int/2addr v0, v1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v3, v1

    .line 58
    :goto_1
    return v3
.end method
