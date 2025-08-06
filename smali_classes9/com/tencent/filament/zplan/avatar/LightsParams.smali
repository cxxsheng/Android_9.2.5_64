.class public final Lcom/tencent/filament/zplan/avatar/LightsParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B)\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0002\u0010\tR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/LightsParams;",
        "",
        "directional",
        "Lcom/tencent/filament/zplan/avatar/Directional;",
        "indirectLight",
        "Lcom/tencent/filament/zplan/avatar/IndirectLight;",
        "spotLights",
        "",
        "Lcom/tencent/filament/zplan/avatar/SpotLight;",
        "(Lcom/tencent/filament/zplan/avatar/Directional;Lcom/tencent/filament/zplan/avatar/IndirectLight;Ljava/util/List;)V",
        "getDirectional",
        "()Lcom/tencent/filament/zplan/avatar/Directional;",
        "setDirectional",
        "(Lcom/tencent/filament/zplan/avatar/Directional;)V",
        "getIndirectLight",
        "()Lcom/tencent/filament/zplan/avatar/IndirectLight;",
        "setIndirectLight",
        "(Lcom/tencent/filament/zplan/avatar/IndirectLight;)V",
        "getSpotLights",
        "()Ljava/util/List;",
        "setSpotLights",
        "(Ljava/util/List;)V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private directional:Lcom/tencent/filament/zplan/avatar/Directional;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private indirectLight:Lcom/tencent/filament/zplan/avatar/IndirectLight;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private spotLights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/filament/zplan/avatar/SpotLight;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/filament/zplan/avatar/Directional;Lcom/tencent/filament/zplan/avatar/IndirectLight;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/avatar/Directional;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/avatar/IndirectLight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplan/avatar/Directional;",
            "Lcom/tencent/filament/zplan/avatar/IndirectLight;",
            "Ljava/util/List<",
            "Lcom/tencent/filament/zplan/avatar/SpotLight;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "spotLights"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/LightsParams;->directional:Lcom/tencent/filament/zplan/avatar/Directional;

    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/LightsParams;->indirectLight:Lcom/tencent/filament/zplan/avatar/IndirectLight;

    iput-object p3, p0, Lcom/tencent/filament/zplan/avatar/LightsParams;->spotLights:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/filament/zplan/avatar/Directional;Lcom/tencent/filament/zplan/avatar/IndirectLight;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/avatar/LightsParams;-><init>(Lcom/tencent/filament/zplan/avatar/Directional;Lcom/tencent/filament/zplan/avatar/IndirectLight;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getDirectional()Lcom/tencent/filament/zplan/avatar/Directional;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/LightsParams;->directional:Lcom/tencent/filament/zplan/avatar/Directional;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndirectLight()Lcom/tencent/filament/zplan/avatar/IndirectLight;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/LightsParams;->indirectLight:Lcom/tencent/filament/zplan/avatar/IndirectLight;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpotLights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/filament/zplan/avatar/SpotLight;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/LightsParams;->spotLights:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setDirectional(Lcom/tencent/filament/zplan/avatar/Directional;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/avatar/Directional;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/LightsParams;->directional:Lcom/tencent/filament/zplan/avatar/Directional;

    .line 2
    .line 3
    return-void
.end method

.method public final setIndirectLight(Lcom/tencent/filament/zplan/avatar/IndirectLight;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/avatar/IndirectLight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/LightsParams;->indirectLight:Lcom/tencent/filament/zplan/avatar/IndirectLight;

    .line 2
    .line 3
    return-void
.end method

.method public final setSpotLights(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/filament/zplan/avatar/SpotLight;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/LightsParams;->spotLights:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method
