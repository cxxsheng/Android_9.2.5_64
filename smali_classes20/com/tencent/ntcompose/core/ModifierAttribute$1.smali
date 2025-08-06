.class final Lcom/tencent/ntcompose/core/ModifierAttribute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/core/ModifierAttribute;-><init>(Lcom/tencent/ntcompose/core/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/ntcompose/core/i$c;",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i$c;",
        "element",
        "",
        "<anonymous parameter 1>",
        "invoke",
        "(Lcom/tencent/ntcompose/core/i$c;Lkotlin/Unit;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ntcompose/core/ModifierAttribute;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/core/ModifierAttribute;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/core/ModifierAttribute$1;->this$0:Lcom/tencent/ntcompose/core/ModifierAttribute;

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
    check-cast p1, Lcom/tencent/ntcompose/core/i$c;

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/core/ModifierAttribute$1;->invoke(Lcom/tencent/ntcompose/core/i$c;Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/core/i$c;Lkotlin/Unit;)V
    .locals 2
    .param p1    # Lcom/tencent/ntcompose/core/i$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of p2, p1, Lcom/tencent/ntcompose/core/k;

    if-eqz p2, :cond_6

    .line 3
    check-cast p1, Lcom/tencent/ntcompose/core/k;

    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/k;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3cc89b6d

    if-eq v0, v1, :cond_4

    const v1, 0x35e001

    if-eq v0, v1, :cond_2

    const v1, 0x3ebe6b6c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "transform"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/tencent/ntcompose/core/ModifierAttribute$1;->this$0:Lcom/tencent/ntcompose/core/ModifierAttribute;

    invoke-static {p2}, Lcom/tencent/ntcompose/core/ModifierAttribute;->a(Lcom/tencent/ntcompose/core/ModifierAttribute;)Ljava/util/HashMap;

    move-result-object p2

    const-string/jumbo v0, "scale"

    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/k;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p2, p0, Lcom/tencent/ntcompose/core/ModifierAttribute$1;->this$0:Lcom/tencent/ntcompose/core/ModifierAttribute;

    invoke-static {p2}, Lcom/tencent/ntcompose/core/ModifierAttribute;->a(Lcom/tencent/ntcompose/core/ModifierAttribute;)Ljava/util/HashMap;

    move-result-object p2

    const-string/jumbo v0, "anchor"

    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/k;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "size"

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    iget-object p2, p0, Lcom/tencent/ntcompose/core/ModifierAttribute$1;->this$0:Lcom/tencent/ntcompose/core/ModifierAttribute;

    invoke-static {p2}, Lcom/tencent/ntcompose/core/ModifierAttribute;->a(Lcom/tencent/ntcompose/core/ModifierAttribute;)Ljava/util/HashMap;

    move-result-object p2

    const-string/jumbo v0, "width"

    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/k;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p2, p0, Lcom/tencent/ntcompose/core/ModifierAttribute$1;->this$0:Lcom/tencent/ntcompose/core/ModifierAttribute;

    invoke-static {p2}, Lcom/tencent/ntcompose/core/ModifierAttribute;->a(Lcom/tencent/ntcompose/core/ModifierAttribute;)Ljava/util/HashMap;

    move-result-object p2

    const-string/jumbo v0, "height"

    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/k;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "offset"

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 10
    :goto_0
    iget-object p2, p0, Lcom/tencent/ntcompose/core/ModifierAttribute$1;->this$0:Lcom/tencent/ntcompose/core/ModifierAttribute;

    invoke-static {p2}, Lcom/tencent/ntcompose/core/ModifierAttribute;->a(Lcom/tencent/ntcompose/core/ModifierAttribute;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/k;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/k;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 11
    :cond_5
    iget-object p2, p0, Lcom/tencent/ntcompose/core/ModifierAttribute$1;->this$0:Lcom/tencent/ntcompose/core/ModifierAttribute;

    invoke-static {p2}, Lcom/tencent/ntcompose/core/ModifierAttribute;->a(Lcom/tencent/ntcompose/core/ModifierAttribute;)Ljava/util/HashMap;

    move-result-object p2

    const-string/jumbo v0, "offsetX"

    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/k;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p2, p0, Lcom/tencent/ntcompose/core/ModifierAttribute$1;->this$0:Lcom/tencent/ntcompose/core/ModifierAttribute;

    invoke-static {p2}, Lcom/tencent/ntcompose/core/ModifierAttribute;->a(Lcom/tencent/ntcompose/core/ModifierAttribute;)Ljava/util/HashMap;

    move-result-object p2

    const-string/jumbo v0, "offsetY"

    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/k;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-void
.end method
