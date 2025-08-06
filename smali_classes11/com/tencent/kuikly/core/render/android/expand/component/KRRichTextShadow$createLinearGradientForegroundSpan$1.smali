.class final Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$createLinearGradientForegroundSpan$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/expand/component/text/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/util/SizeF;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/util/SizeF;",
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
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$createLinearGradientForegroundSpan$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;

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
.method public final invoke()Landroid/util/SizeF;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$createLinearGradientForegroundSpan$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->v()Lcom/tencent/kuikly/core/render/android/expand/component/text/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/text/f;->g()Landroid/text/Layout;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    new-instance v0, Landroid/util/SizeF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_1

    .line 4
    :cond_1
    new-instance v1, Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v1, v2, v0}, Landroid/util/SizeF;-><init>(FF)V

    move-object v0, v1

    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$createLinearGradientForegroundSpan$1;->invoke()Landroid/util/SizeF;

    move-result-object v0

    return-object v0
.end method
