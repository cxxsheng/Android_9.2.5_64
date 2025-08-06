.class final Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$sortScrollIndexWithList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->j(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
        "Ljava/lang/Comparable<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000f\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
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


# static fields
.field public static final INSTANCE:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$sortScrollIndexWithList$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$sortScrollIndexWithList$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$sortScrollIndexWithList$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$sortScrollIndexWithList$2;->INSTANCE:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$sortScrollIndexWithList$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)Ljava/lang/Comparable;
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
            ")",
            "Ljava/lang/Comparable<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->n()Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->n()Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/graphics/RectF;->top:F

    :cond_1
    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$sortScrollIndexWithList$2;->invoke(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
