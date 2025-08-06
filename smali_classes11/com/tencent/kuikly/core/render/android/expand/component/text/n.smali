.class public final Lcom/tencent/kuikly/core/render/android/expand/component/text/n;
.super Landroid/text/style/CharacterStyle;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0008R\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0008R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/n;",
        "Landroid/text/style/CharacterStyle;",
        "Landroid/text/TextPaint;",
        "textPaint",
        "",
        "updateDrawState",
        "",
        "a",
        "F",
        "dx",
        "b",
        "dy",
        "c",
        "radius",
        "",
        "d",
        "I",
        "color",
        "<init>",
        "(FFFI)V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:I


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/n;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/n;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/n;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/n;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "textPaint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/n;->c:F

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/n;->a:F

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/n;->b:F

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/n;->d:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
