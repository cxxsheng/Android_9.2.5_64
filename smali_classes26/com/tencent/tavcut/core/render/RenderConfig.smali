.class public final Lcom/tencent/tavcut/core/render/RenderConfig;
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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/RenderConfig;",
        "",
        "()V",
        "renderAssetDir",
        "",
        "getRenderAssetDir",
        "()Ljava/lang/String;",
        "setRenderAssetDir",
        "(Ljava/lang/String;)V",
        "renderType",
        "",
        "getRenderType",
        "()I",
        "setRenderType",
        "(I)V",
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
.field public static final INSTANCE:Lcom/tencent/tavcut/core/render/RenderConfig;

.field private static renderAssetDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static renderType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/RenderConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/RenderConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/core/render/RenderConfig;->INSTANCE:Lcom/tencent/tavcut/core/render/RenderConfig;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/tavcut/core/render/RenderConfig;->renderAssetDir:Ljava/lang/String;

    .line 12
    .line 13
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


# virtual methods
.method public final getRenderAssetDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tavcut/core/render/RenderConfig;->renderAssetDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRenderType()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/tavcut/core/render/RenderConfig;->renderType:I

    .line 2
    .line 3
    return v0
.end method

.method public final setRenderAssetDir(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/tavcut/core/render/RenderConfig;->renderAssetDir:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setRenderType(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/tavcut/core/render/RenderConfig;->renderType:I

    .line 2
    .line 3
    return-void
.end method
