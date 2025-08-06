.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView$ParabolaEvaluator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ParabolaEvaluator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "[I>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J \u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView$ParabolaEvaluator;",
        "Landroid/animation/TypeEvaluator;",
        "",
        "height",
        "",
        "(Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView;F)V",
        "evaluate",
        "t",
        "start",
        "end",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final height:F

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView$ParabolaEvaluator;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView$ParabolaEvaluator;->height:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, [I

    check-cast p3, [I

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView$ParabolaEvaluator;->evaluate(F[I[I)[I

    move-result-object p1

    return-object p1
.end method

.method public evaluate(F[I[I)[I
    .locals 5
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "end"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_0

    const/4 v1, 0x0

    .line 3
    aget v2, p2, v1

    int-to-float v3, v2

    aget v4, p3, v1

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v3, v2

    float-to-int v2, v3

    aput v2, v0, v1

    const/4 v1, 0x1

    .line 4
    aget p2, p2, v1

    int-to-float v2, p2

    aget p3, p3, v1

    sub-int/2addr p3, p2

    int-to-float p2, p3

    mul-float/2addr p2, p1

    add-float/2addr v2, p2

    iget p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniIconFlingAnimView$ParabolaEvaluator;->height:F

    mul-float/2addr p2, p1

    int-to-float p3, v1

    sub-float/2addr p3, p1

    mul-float/2addr p2, p3

    add-float/2addr v2, p2

    float-to-int p1, v2

    aput p1, v0, v1

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
