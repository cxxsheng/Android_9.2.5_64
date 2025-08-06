.class public final Lcom/tencent/state/library/LibraryViewUpdater;
.super Lcom/tencent/state/template/map/TemplateMapViewUpdater;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/library/LibraryViewUpdater;",
        "Lcom/tencent/state/template/map/TemplateMapViewUpdater;",
        "adapter",
        "Lcom/tencent/state/map/MapAdapter;",
        "rpm",
        "Lcom/tencent/state/map/IMapPlayManager;",
        "(Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapPlayManager;)V",
        "createAvatarItem",
        "Lcom/tencent/state/template/item/TemplateAvatarItem;",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "createTableItem",
        "Lcom/tencent/state/template/item/TemplateTableItem;",
        "table",
        "Lcom/tencent/state/template/data/Table;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapPlayManager;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/IMapPlayManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/template/map/TemplateMapViewUpdater;-><init>(Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapPlayManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createAvatarItem(Lcom/tencent/state/template/data/User;)Lcom/tencent/state/template/item/TemplateAvatarItem;
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/library/data/LibraryAvatarItem;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/state/library/data/LibraryAvatarItem;-><init>(Lcom/tencent/state/template/data/User;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public createTableItem(Lcom/tencent/state/template/data/Table;)Lcom/tencent/state/template/item/TemplateTableItem;
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/Table;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "table"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/library/data/LibraryTableItem;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/state/library/data/LibraryTableItem;-><init>(Lcom/tencent/state/template/data/Table;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
