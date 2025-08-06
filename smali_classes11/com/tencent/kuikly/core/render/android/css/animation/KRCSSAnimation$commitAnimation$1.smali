.class final Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation$commitAnimation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "finished",
        "",
        "propKey",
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
.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation$commitAnimation$1;->this$0:Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation$commitAnimation$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "propKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation$commitAnimation$1;->this$0:Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;->b(Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;->c(Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation$commitAnimation$1;->this$0:Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;->j()Lkotlin/jvm/functions/Function4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation$commitAnimation$1;->this$0:Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation$commitAnimation$1;->this$0:Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;

    invoke-static {v2}, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;->a(Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, p1, p2, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
