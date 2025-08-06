.class public final Lcom/tencent/state/template/map/TemplateMapViewKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002\u001a\u0010\u0010\u0003\u001a\u00020\u0001*\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "isMeSeated",
        "",
        "Lcom/tencent/state/template/map/TemplateMapView;",
        "isRoomFull",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final isMeSeated(Lcom/tencent/state/template/map/TemplateMapView;)Z
    .locals 2
    .param p0    # Lcom/tencent/state/template/map/TemplateMapView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/template/map/TemplateMapView<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getMeIndex()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p0, v1

    .line 30
    :goto_1
    instance-of v0, p0, Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v1, p0

    .line 36
    :goto_2
    check-cast v1, Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    const/4 p0, 0x0

    .line 43
    :goto_3
    return p0
.end method

.method public static final isRoomFull(Lcom/tencent/state/template/map/TemplateMapView;)Z
    .locals 2
    .param p0    # Lcom/tencent/state/template/map/TemplateMapView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/template/map/TemplateMapView<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/state/template/map/TemplateMapViewKt$isRoomFull$1;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/state/template/map/TemplateMapViewKt$isRoomFull$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/tencent/state/map/MapAdapter;->forEachItemData(Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 26
    .line 27
    return p0
.end method
