.class public final Lcom/tencent/mobileqq/wink/listener/GenerateListener$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/listener/GenerateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static beforeCaptureFrame(Lcom/tencent/mobileqq/wink/listener/GenerateListener;IJ)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/wink/listener/GenerateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static beforeEncode(Lcom/tencent/mobileqq/wink/listener/GenerateListener;)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/wink/listener/GenerateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static onAddFrame(Lcom/tencent/mobileqq/wink/listener/GenerateListener;I)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/wink/listener/GenerateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static onCaptureFrame(Lcom/tencent/mobileqq/wink/listener/GenerateListener;IJLandroid/graphics/Bitmap;)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/wink/listener/GenerateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static onCropFrame(Lcom/tencent/mobileqq/wink/listener/GenerateListener;IJLandroid/graphics/Bitmap;)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/wink/listener/GenerateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static onEncoded(Lcom/tencent/mobileqq/wink/listener/GenerateListener;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/wink/listener/GenerateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "outputPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static onError(Lcom/tencent/mobileqq/wink/listener/GenerateListener;Ljava/lang/Throwable;)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/wink/listener/GenerateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "t"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static onRelease(Lcom/tencent/mobileqq/wink/listener/GenerateListener;)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/wink/listener/GenerateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
