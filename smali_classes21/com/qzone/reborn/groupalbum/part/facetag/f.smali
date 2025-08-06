.class public final Lcom/qzone/reborn/groupalbum/part/facetag/f;
.super Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagAlbumDetailBodyPart;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/part/facetag/f;",
        "Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagAlbumDetailBodyPart;",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/qzone/reborn/albumx/common/bean/a;",
        "uiStateData",
        "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
        "N9",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagAlbumDetailBodyPart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public N9(Lcom/tencent/richframework/data/base/UIStateData;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/tencent/richframework/data/base/UIStateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/a;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uiStateData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ls9/d;->a:Ls9/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "uiStateData.data"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ls9/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 48
    .line 49
    sget-object v3, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;->PIC_SECTION_ITEM:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->d()Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v3, v2, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    :goto_1
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
