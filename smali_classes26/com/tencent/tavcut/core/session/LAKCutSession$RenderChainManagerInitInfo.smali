.class public final Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/core/session/LAKCutSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RenderChainManagerInitInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u009b\u0001\u0012\u0018\u0008\u0002\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004\u00122\u0008\u0002\u0010\u0014\u001a,\u0012\u0004\u0012\u00020\u0007\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0008j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007`\t\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\u001e\u0008\u0002\u0010\u0016\u001a\u0018\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\r\u0012\u0018\u0008\u0002\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u0006\u00a2\u0006\u0004\u00082\u00103J\u0019\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u00c6\u0003J3\u0010\n\u001a,\u0012\u0004\u0012\u00020\u0007\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0008j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007`\t\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u001f\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\rH\u00c6\u0003J\u0019\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u0006H\u00c6\u0003J\u009d\u0001\u0010\u0018\u001a\u00020\u00002\u0018\u0008\u0002\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u000422\u0008\u0002\u0010\u0014\u001a,\u0012\u0004\u0012\u00020\u0007\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0008j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007`\t\u0018\u00010\u00062\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u001e\u0008\u0002\u0010\u0016\u001a\u0018\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\r2\u0018\u0008\u0002\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u0006H\u00c6\u0001J\t\u0010\u0019\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u000eH\u00d6\u0001J\u0013\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\'\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u001e\u001a\u0004\u0008\u001f\u0010 RL\u0010\u0014\u001a,\u0012\u0004\u0012\u00020\u0007\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0008j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007`\t\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R$\u0010\u0015\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R8\u0010\u0016\u001a\u0018\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R2\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010!\u001a\u0004\u00080\u0010#\"\u0004\u00081\u0010%\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
        "Lkotlin/collections/ArrayList;",
        "component1",
        "Lkotlin/Pair;",
        "",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "component2",
        "Lorg/light/listener/OnLoadAssetListener;",
        "component3",
        "Lkotlin/Triple;",
        "",
        "component4",
        "Lorg/light/lightAssetKit/components/Size;",
        "",
        "component5",
        "waitRenderCommands",
        "assetData",
        "onLoadAssetListener",
        "background",
        "renderSize",
        "copy",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/util/ArrayList;",
        "getWaitRenderCommands",
        "()Ljava/util/ArrayList;",
        "Lkotlin/Pair;",
        "getAssetData",
        "()Lkotlin/Pair;",
        "setAssetData",
        "(Lkotlin/Pair;)V",
        "Lorg/light/listener/OnLoadAssetListener;",
        "getOnLoadAssetListener",
        "()Lorg/light/listener/OnLoadAssetListener;",
        "setOnLoadAssetListener",
        "(Lorg/light/listener/OnLoadAssetListener;)V",
        "Lkotlin/Triple;",
        "getBackground",
        "()Lkotlin/Triple;",
        "setBackground",
        "(Lkotlin/Triple;)V",
        "getRenderSize",
        "setRenderSize",
        "<init>",
        "(Ljava/util/ArrayList;Lkotlin/Pair;Lorg/light/listener/OnLoadAssetListener;Lkotlin/Triple;Lkotlin/Pair;)V",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private assetData:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private background:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private onLoadAssetListener:Lorg/light/listener/OnLoadAssetListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private renderSize:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lorg/light/lightAssetKit/components/Size;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final waitRenderCommands:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;-><init>(Ljava/util/ArrayList;Lkotlin/Pair;Lorg/light/listener/OnLoadAssetListener;Lkotlin/Triple;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/Pair;Lorg/light/listener/OnLoadAssetListener;Lkotlin/Triple;Lkotlin/Pair;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/light/listener/OnLoadAssetListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/Triple;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lorg/light/listener/OnLoadAssetListener;",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "+",
            "Lorg/light/lightAssetKit/components/Size;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "waitRenderCommands"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->waitRenderCommands:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->assetData:Lkotlin/Pair;

    iput-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->onLoadAssetListener:Lorg/light/listener/OnLoadAssetListener;

    iput-object p4, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->background:Lkotlin/Triple;

    iput-object p5, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->renderSize:Lkotlin/Pair;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/Pair;Lorg/light/listener/OnLoadAssetListener;Lkotlin/Triple;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p7, v0

    goto :goto_0

    :cond_1
    move-object p7, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_3
    move-object v2, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, p5

    :goto_3
    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v1

    move-object p6, v2

    move-object p7, v0

    .line 4
    invoke-direct/range {p2 .. p7}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;-><init>(Ljava/util/ArrayList;Lkotlin/Pair;Lorg/light/listener/OnLoadAssetListener;Lkotlin/Triple;Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;Ljava/util/ArrayList;Lkotlin/Pair;Lorg/light/listener/OnLoadAssetListener;Lkotlin/Triple;Lkotlin/Pair;ILjava/lang/Object;)Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->waitRenderCommands:Ljava/util/ArrayList;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->assetData:Lkotlin/Pair;

    .line 12
    .line 13
    :cond_1
    move-object p7, p2

    .line 14
    and-int/lit8 p2, p6, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->onLoadAssetListener:Lorg/light/listener/OnLoadAssetListener;

    .line 19
    .line 20
    :cond_2
    move-object v0, p3

    .line 21
    and-int/lit8 p2, p6, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p4, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->background:Lkotlin/Triple;

    .line 26
    .line 27
    :cond_3
    move-object v1, p4

    .line 28
    and-int/lit8 p2, p6, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p5, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->renderSize:Lkotlin/Pair;

    .line 33
    .line 34
    :cond_4
    move-object v2, p5

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    move-object p4, p7

    .line 38
    move-object p5, v0

    .line 39
    move-object p6, v1

    .line 40
    move-object p7, v2

    .line 41
    invoke-virtual/range {p2 .. p7}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->copy(Ljava/util/ArrayList;Lkotlin/Pair;Lorg/light/listener/OnLoadAssetListener;Lkotlin/Triple;Lkotlin/Pair;)Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->waitRenderCommands:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->assetData:Lkotlin/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lorg/light/listener/OnLoadAssetListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->onLoadAssetListener:Lorg/light/listener/OnLoadAssetListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->background:Lkotlin/Triple;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lorg/light/lightAssetKit/components/Size;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->renderSize:Lkotlin/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/util/ArrayList;Lkotlin/Pair;Lorg/light/listener/OnLoadAssetListener;Lkotlin/Triple;Lkotlin/Pair;)Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/light/listener/OnLoadAssetListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/Triple;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lorg/light/listener/OnLoadAssetListener;",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "+",
            "Lorg/light/lightAssetKit/components/Size;",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "waitRenderCommands"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;-><init>(Ljava/util/ArrayList;Lkotlin/Pair;Lorg/light/listener/OnLoadAssetListener;Lkotlin/Triple;Lkotlin/Pair;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->waitRenderCommands:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->waitRenderCommands:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->assetData:Lkotlin/Pair;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->assetData:Lkotlin/Pair;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->onLoadAssetListener:Lorg/light/listener/OnLoadAssetListener;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->onLoadAssetListener:Lorg/light/listener/OnLoadAssetListener;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->background:Lkotlin/Triple;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->background:Lkotlin/Triple;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->renderSize:Lkotlin/Pair;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->renderSize:Lkotlin/Pair;

    .line 52
    .line 53
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    return p1

    .line 62
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method public final getAssetData()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->assetData:Lkotlin/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackground()Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->background:Lkotlin/Triple;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnLoadAssetListener()Lorg/light/listener/OnLoadAssetListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->onLoadAssetListener:Lorg/light/listener/OnLoadAssetListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRenderSize()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lorg/light/lightAssetKit/components/Size;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->renderSize:Lkotlin/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWaitRenderCommands()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->waitRenderCommands:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->waitRenderCommands:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->assetData:Lkotlin/Pair;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->onLoadAssetListener:Lorg/light/listener/OnLoadAssetListener;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->background:Lkotlin/Triple;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v2, v1

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->renderSize:Lkotlin/Pair;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_4
    add-int/2addr v0, v1

    .line 62
    return v0
.end method

.method public final setAssetData(Lkotlin/Pair;)V
    .locals 0
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->assetData:Lkotlin/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public final setBackground(Lkotlin/Triple;)V
    .locals 0
    .param p1    # Lkotlin/Triple;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->background:Lkotlin/Triple;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V
    .locals 0
    .param p1    # Lorg/light/listener/OnLoadAssetListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->onLoadAssetListener:Lorg/light/listener/OnLoadAssetListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setRenderSize(Lkotlin/Pair;)V
    .locals 0
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lorg/light/lightAssetKit/components/Size;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->renderSize:Lkotlin/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RenderChainManagerInitInfo(waitRenderCommands="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->waitRenderCommands:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", assetData="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->assetData:Lkotlin/Pair;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", onLoadAssetListener="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->onLoadAssetListener:Lorg/light/listener/OnLoadAssetListener;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", background="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->background:Lkotlin/Triple;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", renderSize="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->renderSize:Lkotlin/Pair;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
