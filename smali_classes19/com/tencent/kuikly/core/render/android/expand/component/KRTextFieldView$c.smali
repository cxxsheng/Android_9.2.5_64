.class public final Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/expand/module/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->M(Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J+\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\r\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$c",
        "Lcom/tencent/kuikly/core/render/android/expand/module/y;",
        "",
        "height",
        "",
        "duration",
        "curveType",
        "",
        "a",
        "(ILjava/lang/Float;Ljava/lang/Integer;)V",
        "Landroid/view/View;",
        "b",
        "()Landroid/view/View;",
        "ownerView",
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
.field final synthetic a:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$c;->a:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Float;Ljava/lang/Integer;)V
    .locals 3
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$c;->a:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->n(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$c;->a:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->v(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$c;->a:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->p(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    new-array v1, v1, [Lkotlin/Pair;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$c;->a:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    int-to-float p1, p1

    .line 33
    invoke-static {v2, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v2, "height"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object p1, v1, v2

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    const-wide p1, 0x3fc999999999999aL    # 0.2

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :cond_1
    const-string/jumbo p1, "duration"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x1

    .line 70
    aput-object p1, v1, p2

    .line 71
    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "curve"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 p2, 0x2

    .line 90
    aput-object p1, v1, p2

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$c;->a:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

    .line 2
    .line 3
    return-object v0
.end method
