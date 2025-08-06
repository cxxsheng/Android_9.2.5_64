.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001$B#\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J&\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u000bj\u0008\u0012\u0004\u0012\u00020\u0001`\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008J\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eR\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0013R\"\u0010\u001b\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001e\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;",
        "",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;",
        "newModel",
        "",
        "d",
        "e",
        "c",
        "",
        "x",
        "y",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "b",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/t;",
        "a",
        "Lcom/tencent/tavcut/session/a;",
        "Lcom/tencent/tavcut/session/a;",
        "tavCutSession",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;",
        "current",
        "",
        "Z",
        "getNeedUpdateVideo",
        "()Z",
        "setNeedUpdateVideo",
        "(Z)V",
        "needUpdateVideo",
        "",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/j;",
        "Ljava/util/List;",
        "renderLayers",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;",
        "renderScene",
        "<init>",
        "(Lcom/tencent/tavcut/session/a;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;)V",
        "RenderScene",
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
.field private final a:Lcom/tencent/tavcut/session/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tavcut/session/a;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;)V
    .locals 8
    .param p1    # Lcom/tencent/tavcut/session/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "tavCutSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "renderScene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->a:Lcom/tencent/tavcut/session/a;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->c:Z

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;->VIDEO:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x6

    if-ne p3, v0, :cond_0

    .line 6
    new-instance p3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/p;

    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/p;-><init>(Lcom/tencent/tavcut/session/a;)V

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/j;

    .line 7
    new-instance v7, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;

    invoke-direct {v7, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;-><init>(Lcom/tencent/tavcut/session/a;)V

    aput-object v7, v0, v5

    .line 8
    new-instance v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;

    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;-><init>(Lcom/tencent/tavcut/session/a;)V

    aput-object v5, v0, p2

    .line 9
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/e;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/e;-><init>(Lcom/tencent/tavcut/session/a;)V

    aput-object p2, v0, v4

    .line 10
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/t;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/t;-><init>(Lcom/tencent/tavcut/session/a;)V

    aput-object p2, v0, v3

    .line 11
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/k;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/k;-><init>(Lcom/tencent/tavcut/session/a;)V

    aput-object p2, v0, v2

    .line 12
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/g;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/g;-><init>(Lcom/tencent/tavcut/session/a;)V

    aput-object p2, v0, v1

    .line 13
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/y;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/y;-><init>(Lcom/tencent/tavcut/session/a;)V

    aput-object p2, v0, v6

    .line 14
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/x;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/x;-><init>(Lcom/tencent/tavcut/session/a;)V

    const/4 v1, 0x7

    aput-object p2, v0, v1

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/s;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/s;-><init>(Lcom/tencent/tavcut/session/a;)V

    const/16 v1, 0x8

    aput-object p2, v0, v1

    .line 16
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;-><init>(Lcom/tencent/tavcut/session/a;)V

    const/16 v1, 0x9

    aput-object p2, v0, v1

    const/16 p2, 0xa

    aput-object p3, v0, p2

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/o;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/o;-><init>(Lcom/tencent/tavcut/session/a;)V

    const/16 v1, 0xb

    aput-object p2, v0, v1

    .line 18
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/n;

    invoke-direct {p2, p3, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/n;-><init>(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/p;Lcom/tencent/tavcut/session/a;)V

    const/16 v1, 0xc

    aput-object p2, v0, v1

    .line 19
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/m;

    invoke-direct {p2, p3, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/m;-><init>(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/p;Lcom/tencent/tavcut/session/a;)V

    const/16 p1, 0xd

    aput-object p2, v0, p1

    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array p3, v6, [Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/j;

    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/f;-><init>(Lcom/tencent/tavcut/session/a;)V

    aput-object v0, p3, v5

    .line 22
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;-><init>(Lcom/tencent/tavcut/session/a;)V

    aput-object v0, p3, p2

    .line 23
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/s;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/s;-><init>(Lcom/tencent/tavcut/session/a;)V

    aput-object p2, p3, v4

    .line 24
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/t;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/t;-><init>(Lcom/tencent/tavcut/session/a;)V

    aput-object p2, p3, v3

    .line 25
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/k;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/k;-><init>(Lcom/tencent/tavcut/session/a;)V

    aput-object p2, p3, v2

    .line 26
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/g;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/g;-><init>(Lcom/tencent/tavcut/session/a;)V

    aput-object p2, p3, v1

    .line 27
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 28
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/tavcut/session/a;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    .line 29
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    move-object v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x7ffff

    const/16 v22, 0x0

    invoke-direct/range {v1 .. v22}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/CoverInfo;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p2

    :goto_0
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1

    .line 30
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;->VIDEO:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    .line 31
    :goto_1
    invoke-direct {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;-><init>(Lcom/tencent/tavcut/session/a;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer$RenderScene;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/t;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/j;

    .line 22
    .line 23
    instance-of v3, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/t;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_0
    instance-of v0, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/t;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/t;

    .line 35
    .line 36
    :cond_2
    return-object v2
.end method

.method public final b(FF)Ljava/util/ArrayList;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->a:Lcom/tencent/tavcut/session/a;

    .line 13
    .line 14
    invoke-interface {v4, v1, v2}, Lcom/tencent/tavcut/session/a;->getEntitiesUnderPoint(FF)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v5, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 19
    .line 20
    iget-object v5, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v5, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->renderSize:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    :cond_0
    new-instance v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x4

    .line 34
    const/4 v11, 0x0

    .line 35
    move-object v6, v5

    .line 36
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_f

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v7, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->d:Ljava/util/List;

    .line 60
    .line 61
    check-cast v7, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_e

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/j;

    .line 78
    .line 79
    instance-of v9, v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/r;

    .line 80
    .line 81
    if-nez v9, :cond_3

    .line 82
    .line 83
    :cond_2
    :goto_2
    move-object/from16 v45, v4

    .line 84
    .line 85
    move/from16 v46, v6

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    check-cast v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/r;

    .line 90
    .line 91
    invoke-interface {v8, v6}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/r;->d(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-eqz v8, :cond_2

    .line 96
    .line 97
    instance-of v9, v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;

    .line 98
    .line 99
    if-eqz v9, :cond_d

    .line 100
    .line 101
    iget-object v9, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->a:Lcom/tencent/tavcut/session/a;

    .line 102
    .line 103
    invoke-interface {v9, v1, v2}, Lcom/tencent/tavcut/session/a;->getEditableTextUnderPoint(FF)Lcom/tencent/tavcut/model/TextPlaceInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    move-object v10, v8

    .line 108
    check-cast v10, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;

    .line 109
    .line 110
    iget-object v11, v10, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->configType:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    const v13, -0x3bcd5e01

    .line 117
    .line 118
    .line 119
    if-eq v12, v13, :cond_9

    .line 120
    .line 121
    const v13, 0x36452d

    .line 122
    .line 123
    .line 124
    if-eq v12, v13, :cond_6

    .line 125
    .line 126
    const v13, 0x720252d2

    .line 127
    .line 128
    .line 129
    if-eq v12, v13, :cond_5

    .line 130
    .line 131
    :cond_4
    :goto_3
    move-object/from16 v45, v4

    .line 132
    .line 133
    move/from16 v46, v6

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_5
    const-string/jumbo v12, "text_background_fit"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-nez v11, :cond_a

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    const-string/jumbo v12, "text"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-nez v11, :cond_7

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    if-nez v9, :cond_8

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const-wide/16 v13, 0x0

    .line 162
    .line 163
    const-wide/16 v15, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const/16 v27, 0x0

    .line 186
    .line 187
    const/16 v28, 0x0

    .line 188
    .line 189
    const/16 v29, 0x0

    .line 190
    .line 191
    const/16 v30, 0x0

    .line 192
    .line 193
    const/16 v31, 0x0

    .line 194
    .line 195
    const/16 v32, 0x0

    .line 196
    .line 197
    const/16 v33, 0x0

    .line 198
    .line 199
    const/16 v34, 0x0

    .line 200
    .line 201
    const/16 v35, -0x1

    .line 202
    .line 203
    const-wide/16 v36, 0x0

    .line 204
    .line 205
    const/16 v38, 0x0

    .line 206
    .line 207
    const/16 v39, 0x0

    .line 208
    .line 209
    const/16 v40, 0x0

    .line 210
    .line 211
    const/16 v41, 0x0

    .line 212
    .line 213
    const/16 v42, 0x0

    .line 214
    .line 215
    const v43, 0x1fbfffff

    .line 216
    .line 217
    .line 218
    const/16 v44, 0x0

    .line 219
    .line 220
    invoke-static/range {v10 .. v44}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_8
    const/4 v11, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    const-wide/16 v13, 0x0

    .line 232
    .line 233
    const-wide/16 v15, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const/16 v25, 0x0

    .line 252
    .line 253
    const/16 v26, 0x0

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    const/16 v30, 0x0

    .line 262
    .line 263
    const/16 v31, 0x0

    .line 264
    .line 265
    const/16 v32, 0x0

    .line 266
    .line 267
    const/16 v33, 0x0

    .line 268
    .line 269
    const/16 v34, 0x0

    .line 270
    .line 271
    iget v8, v9, Lcom/tencent/tavcut/model/TextPlaceInfo;->replaceIndex:I

    .line 272
    .line 273
    move/from16 v35, v8

    .line 274
    .line 275
    const-wide/16 v36, 0x0

    .line 276
    .line 277
    const/16 v38, 0x0

    .line 278
    .line 279
    const/16 v39, 0x0

    .line 280
    .line 281
    const/16 v40, 0x0

    .line 282
    .line 283
    const/16 v41, 0x0

    .line 284
    .line 285
    const/16 v42, 0x0

    .line 286
    .line 287
    const v43, 0x1fbfffff

    .line 288
    .line 289
    .line 290
    const/16 v44, 0x0

    .line 291
    .line 292
    invoke-static/range {v10 .. v44}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_9
    const-string/jumbo v12, "text_fit"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_4

    .line 309
    .line 310
    :cond_a
    if-eqz v9, :cond_2

    .line 311
    .line 312
    iget v8, v9, Lcom/tencent/tavcut/model/TextPlaceInfo;->layerWidth:F

    .line 313
    .line 314
    float-to-int v8, v8

    .line 315
    add-int/lit8 v8, v8, 0x3c

    .line 316
    .line 317
    iget v9, v9, Lcom/tencent/tavcut/model/TextPlaceInfo;->layerHeight:F

    .line 318
    .line 319
    float-to-int v9, v9

    .line 320
    add-int/lit8 v9, v9, 0x3c

    .line 321
    .line 322
    int-to-float v11, v8

    .line 323
    iget v12, v10, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->scale:F

    .line 324
    .line 325
    mul-float/2addr v11, v12

    .line 326
    int-to-float v13, v9

    .line 327
    mul-float/2addr v13, v12

    .line 328
    iget v12, v10, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerX:F

    .line 329
    .line 330
    const/4 v14, 0x1

    .line 331
    int-to-float v14, v14

    .line 332
    add-float v15, v12, v14

    .line 333
    .line 334
    iget v0, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 335
    .line 336
    mul-float/2addr v15, v0

    .line 337
    const/high16 v16, 0x40000000    # 2.0f

    .line 338
    .line 339
    div-float v15, v15, v16

    .line 340
    .line 341
    move-object/from16 v45, v4

    .line 342
    .line 343
    const/4 v4, 0x2

    .line 344
    int-to-float v4, v4

    .line 345
    div-float/2addr v11, v4

    .line 346
    sub-float/2addr v15, v11

    .line 347
    add-float/2addr v12, v14

    .line 348
    mul-float/2addr v12, v0

    .line 349
    div-float v12, v12, v16

    .line 350
    .line 351
    add-float/2addr v12, v11

    .line 352
    iget v0, v10, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerY:F

    .line 353
    .line 354
    const/4 v11, -0x1

    .line 355
    int-to-float v11, v11

    .line 356
    mul-float v17, v0, v11

    .line 357
    .line 358
    add-float v17, v17, v14

    .line 359
    .line 360
    move/from16 v46, v6

    .line 361
    .line 362
    iget v6, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 363
    .line 364
    mul-float v17, v17, v6

    .line 365
    .line 366
    div-float v17, v17, v16

    .line 367
    .line 368
    div-float/2addr v13, v4

    .line 369
    sub-float v4, v17, v13

    .line 370
    .line 371
    mul-float/2addr v0, v11

    .line 372
    add-float/2addr v0, v14

    .line 373
    mul-float/2addr v0, v6

    .line 374
    div-float v0, v0, v16

    .line 375
    .line 376
    add-float/2addr v0, v13

    .line 377
    new-instance v6, Landroid/graphics/RectF;

    .line 378
    .line 379
    invoke-direct {v6, v15, v4, v12, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lcom/tencent/videocut/utils/m;->a:Lcom/tencent/videocut/utils/m;

    .line 383
    .line 384
    iget v4, v10, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->rotate:F

    .line 385
    .line 386
    const/high16 v11, -0x40800000    # -1.0f

    .line 387
    .line 388
    mul-float/2addr v4, v11

    .line 389
    invoke-virtual {v0, v1, v2, v6, v4}, Lcom/tencent/videocut/utils/m;->b(FFLandroid/graphics/RectF;F)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_b

    .line 394
    .line 395
    goto/16 :goto_7

    .line 396
    .line 397
    :cond_b
    iget-object v0, v10, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->textItems:Ljava/util/List;

    .line 398
    .line 399
    check-cast v0, Ljava/lang/Iterable;

    .line 400
    .line 401
    new-instance v4, Ljava/util/ArrayList;

    .line 402
    .line 403
    const/16 v6, 0xa

    .line 404
    .line 405
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_c

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    move-object v11, v6

    .line 427
    check-cast v11, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v14, 0x0

    .line 432
    const/4 v15, 0x0

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    const/16 v25, 0x0

    .line 452
    .line 453
    const/16 v26, 0x0

    .line 454
    .line 455
    const/16 v27, 0x0

    .line 456
    .line 457
    const/16 v28, 0x0

    .line 458
    .line 459
    new-instance v30, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;

    .line 460
    .line 461
    move-object/from16 v29, v30

    .line 462
    .line 463
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v31

    .line 467
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v32

    .line 471
    const/16 v33, 0x0

    .line 472
    .line 473
    const/16 v34, 0x4

    .line 474
    .line 475
    const/16 v35, 0x0

    .line 476
    .line 477
    invoke-direct/range {v30 .. v35}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 478
    .line 479
    .line 480
    const/16 v30, 0x0

    .line 481
    .line 482
    const/16 v31, 0x0

    .line 483
    .line 484
    const v32, 0xdffff

    .line 485
    .line 486
    .line 487
    invoke-static/range {v11 .. v33}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;Ljava/lang/String;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_c
    const/4 v11, 0x0

    .line 496
    const/4 v12, 0x0

    .line 497
    const-wide/16 v13, 0x0

    .line 498
    .line 499
    const-wide/16 v15, 0x0

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    const/16 v21, 0x0

    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    const/16 v23, 0x0

    .line 514
    .line 515
    const/16 v24, 0x0

    .line 516
    .line 517
    const/16 v25, 0x0

    .line 518
    .line 519
    const/16 v26, 0x0

    .line 520
    .line 521
    const/16 v28, 0x0

    .line 522
    .line 523
    const/16 v29, 0x0

    .line 524
    .line 525
    const/16 v30, 0x0

    .line 526
    .line 527
    const/16 v31, 0x0

    .line 528
    .line 529
    const/16 v32, 0x0

    .line 530
    .line 531
    const/16 v33, 0x0

    .line 532
    .line 533
    const/16 v34, 0x0

    .line 534
    .line 535
    const/16 v35, 0x0

    .line 536
    .line 537
    const-wide/16 v36, 0x0

    .line 538
    .line 539
    const/16 v38, 0x0

    .line 540
    .line 541
    const/16 v39, 0x0

    .line 542
    .line 543
    const/16 v40, 0x0

    .line 544
    .line 545
    const/16 v41, 0x0

    .line 546
    .line 547
    const/16 v42, 0x0

    .line 548
    .line 549
    const v43, 0x1fffbfff

    .line 550
    .line 551
    .line 552
    const/16 v44, 0x0

    .line 553
    .line 554
    move-object/from16 v27, v4

    .line 555
    .line 556
    invoke-static/range {v10 .. v44}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_6

    .line 564
    :goto_5
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_d
    move-object/from16 v45, v4

    .line 569
    .line 570
    move/from16 v46, v6

    .line 571
    .line 572
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    :goto_6
    move-object/from16 v0, p0

    .line 576
    .line 577
    move-object/from16 v4, v45

    .line 578
    .line 579
    move/from16 v6, v46

    .line 580
    .line 581
    goto/16 :goto_1

    .line 582
    .line 583
    :cond_e
    move-object/from16 v45, v4

    .line 584
    .line 585
    :goto_7
    move-object/from16 v0, p0

    .line 586
    .line 587
    move-object/from16 v4, v45

    .line 588
    .line 589
    goto/16 :goto_0

    .line 590
    .line 591
    :cond_f
    return-object v3
.end method

.method public final c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->d:Ljava/util/List;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/j;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/j;->c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 41
    .line 42
    return-void
.end method

.method public final d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->d:Ljava/util/List;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/j;

    .line 35
    .line 36
    instance-of v2, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->c:Z

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/j;->c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->a:Lcom/tencent/tavcut/session/a;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/tavcut/session/a;->flush()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final e(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->d:Ljava/util/List;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/j;

    .line 35
    .line 36
    instance-of v2, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->c:Z

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/j;->c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->b:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/ComposeRenderLayer;->a:Lcom/tencent/tavcut/session/a;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/tavcut/session/a;->flushWithoutDelay()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
