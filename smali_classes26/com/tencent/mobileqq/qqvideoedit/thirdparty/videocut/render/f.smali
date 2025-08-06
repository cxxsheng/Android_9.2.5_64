.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;
.super Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/d<",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0003H\u0016J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\nH\u0016J\"\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0010\u001a\u00020\u0003H\u0016J\u0014\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0002H\u0016R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/d;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;",
        "model",
        "",
        "p",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;",
        "o",
        "data",
        "",
        "l",
        "entityId",
        "a",
        "originalEntityId",
        "oldData",
        "newData",
        "q",
        "",
        "m",
        "n",
        "Lcom/tencent/tavcut/session/a;",
        "c",
        "Lcom/tencent/tavcut/session/a;",
        "tavCutSession",
        "<init>",
        "(Lcom/tencent/tavcut/session/a;)V",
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
.field private final c:Lcom/tencent/tavcut/session/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tavcut/session/a;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/session/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tavCutSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;->c:Lcom/tencent/tavcut/session/a;

    .line 11
    .line 12
    return-void
.end method

.method private final p(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->renderSize:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 6
    .line 7
    float-to-int v1, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x2d0

    .line 10
    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 14
    .line 15
    float-to-int v0, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/16 v0, 0x500

    .line 18
    .line 19
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;->c:Lcom/tencent/tavcut/session/a;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->bgFillMode:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundFillMode;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundFillMode;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 v3, 0x1

    .line 31
    :goto_2
    sget-object v4, Lcom/tencent/videocut/utils/d;->a:Lcom/tencent/videocut/utils/d;

    .line 32
    .line 33
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->bgColor:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lcom/tencent/videocut/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->bgPagPath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/tavcut/session/a;->updateBackground(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;->c:Lcom/tencent/tavcut/session/a;

    .line 45
    .line 46
    new-instance v9, Lcom/tencent/tavcut/composition/model/component/Size;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x4

    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v3, v9

    .line 60
    invoke-direct/range {v3 .. v8}, Lcom/tencent/tavcut/composition/model/component/Size;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    iget p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->fillScale:F

    .line 64
    .line 65
    invoke-interface {v2, v9, p1}, Lcom/tencent/tavcut/session/a;->n(Lcom/tencent/tavcut/composition/model/component/Size;F)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;->l(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic e(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 2
    .line 3
    check-cast p3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;->q(ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;->m(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;->n(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic k(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;->o(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public l(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;)I
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->c()Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getComponents()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getData()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    instance-of v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;->p(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 p1, -0x1

    .line 39
    return p1
.end method

.method public m(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->id:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return-object p1
.end method

.method public n(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;
    .locals 27
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "model"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 10
    .line 11
    new-instance v11, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string/jumbo v4, "background"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    new-instance v2, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v9, 0x35

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    move-object v2, v11

    .line 33
    invoke-direct/range {v2 .. v10}, Lcom/tencent/tavcut/rendermodel/entity/Entity;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const/16 v25, 0xfff

    .line 60
    .line 61
    const/16 v26, 0x0

    .line 62
    .line 63
    move-object v12, v4

    .line 64
    invoke-direct/range {v12 .. v26}, Lcom/tencent/tavcut/composition/model/component/InputSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/TimeRange;Ljava/lang/Integer;Lcom/tencent/tavcut/composition/model/component/InputSource$Event;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/PostEffectOptions;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x4

    .line 68
    const/4 v7, 0x0

    .line 69
    move-object v2, v1

    .line 70
    move-object v3, v11

    .line 71
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;-><init>(Lcom/tencent/tavcut/rendermodel/entity/Entity;Lcom/tencent/tavcut/composition/model/component/InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public o(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 8
    .line 9
    return-object p1
.end method

.method public q(ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "newData"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->c()Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getComponents()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getData()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    instance-of p2, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;->p(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
