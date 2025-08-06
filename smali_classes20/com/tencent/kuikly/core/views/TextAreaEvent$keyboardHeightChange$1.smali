.class final Lcom/tencent/kuikly/core/views/TextAreaEvent$keyboardHeightChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/TextAreaEvent;->w1(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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
.field final synthetic $handler:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/TextAreaEvent$keyboardHeightChange$1;->$handler:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/TextAreaEvent$keyboardHeightChange$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v0, "height"

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    const-string/jumbo v1, "duration"

    .line 4
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    const-string/jumbo v2, "curve"

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    .line 6
    sget-object p1, Lcom/tencent/kuikly/core/base/TimingFuncType;->EASEIN:Lcom/tencent/kuikly/core/base/TimingFuncType;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/tencent/kuikly/core/base/TimingFuncType;->Companion:Lcom/tencent/kuikly/core/base/TimingFuncType$a;

    invoke-virtual {v2, p1}, Lcom/tencent/kuikly/core/base/TimingFuncType$a;->a(I)Lcom/tencent/kuikly/core/base/TimingFuncType;

    move-result-object p1

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/kuikly/core/views/TextAreaEvent$keyboardHeightChange$1;->$handler:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/tencent/kuikly/core/views/aq;

    const/16 v4, 0x3e8

    int-to-float v4, v4

    mul-float/2addr v4, v1

    float-to-int v4, v4

    invoke-direct {v3, v0, v1, v4, p1}, Lcom/tencent/kuikly/core/views/aq;-><init>(FFILcom/tencent/kuikly/core/base/TimingFuncType;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
