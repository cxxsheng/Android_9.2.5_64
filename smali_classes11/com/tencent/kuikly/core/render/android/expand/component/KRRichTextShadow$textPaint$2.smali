.class final Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$textPaint$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/text/TextPaint;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/text/TextPaint;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$textPaint$2;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/text/TextPaint;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$textPaint$2;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    const/high16 v2, -0x1000000

    .line 5
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->a()Lcom/tencent/kuikly/core/render/android/a;

    move-result-object v2

    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->c(Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;)Lcom/tencent/kuikly/core/render/android/expand/component/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/s;->d()F

    move-result v1

    invoke-static {v2, v1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->w(Lcom/tencent/kuikly/core/render/android/a;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$textPaint$2;->invoke()Landroid/text/TextPaint;

    move-result-object v0

    return-object v0
.end method
