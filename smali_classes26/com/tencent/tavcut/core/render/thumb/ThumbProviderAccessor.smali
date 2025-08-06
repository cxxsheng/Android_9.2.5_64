.class public final Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u000bB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor;",
        "",
        "()V",
        "TAG",
        "",
        "getThumbProvider",
        "Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;",
        "clipSource",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "size",
        "Lorg/light/lightAssetKit/components/Size;",
        "ThumbProvider",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor;

.field private static final TAG:Ljava/lang/String; = "ThumbProviderAccessor"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor;->INSTANCE:Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getThumbProvider(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lorg/light/lightAssetKit/components/Size;)Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;
    .locals 1
    .param p0    # Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "clipSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "size"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/tavcut/core/render/thumb/ThumbProviderAccessor$ThumbProvider;-><init>(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lorg/light/lightAssetKit/components/Size;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
