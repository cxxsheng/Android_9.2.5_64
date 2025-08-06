.class public final Lcom/tencent/mobileqq/wink/api/impl/AISceneChainHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/IAISceneChainHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/api/impl/AISceneChainHelperImpl;",
        "Lcom/tencent/mobileqq/wink/api/IAISceneChainHelper;",
        "",
        "path",
        "",
        "option",
        "Lcom/tencent/mobileqq/wink/model/a;",
        "detectAISceneChain",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "getAIDetectorVersion",
        "<init>",
        "()V",
        "qq-wink-impl_release"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public detectAISceneChain(Landroid/graphics/Bitmap;I)Lcom/tencent/mobileqq/wink/model/a;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ag;->a:Lcom/tencent/mobileqq/wink/utils/ag;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/utils/ag;->d(Landroid/graphics/Bitmap;I)Lcom/tencent/mobileqq/wink/model/a;

    move-result-object p1

    return-object p1
.end method

.method public detectAISceneChain(Ljava/lang/String;I)Lcom/tencent/mobileqq/wink/model/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ag;->a:Lcom/tencent/mobileqq/wink/utils/ag;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/utils/ag;->e(Ljava/lang/String;I)Lcom/tencent/mobileqq/wink/model/a;

    move-result-object p1

    return-object p1
.end method

.method public getAIDetectorVersion()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ag;->a:Lcom/tencent/mobileqq/wink/utils/ag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/utils/ag;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
