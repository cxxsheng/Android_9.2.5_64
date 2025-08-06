.class final Lcom/tencent/kuikly/core/views/RichTextAttr$addSpanClickIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/RichTextAttr;->J3(Lcom/tencent/kuikly/core/views/ah;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/event/c;",
        "clickParams",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/base/event/c;)Ljava/lang/Boolean;",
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
.field final synthetic this$0:Lcom/tencent/kuikly/core/views/RichTextAttr;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/RichTextAttr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/RichTextAttr$addSpanClickIfNeed$1;->this$0:Lcom/tencent/kuikly/core/views/RichTextAttr;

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
.method public final invoke(Lcom/tencent/kuikly/core/base/event/c;)Ljava/lang/Boolean;
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/base/event/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "clickParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string/jumbo v1, "index"

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RichTextAttr$addSpanClickIfNeed$1;->this$0:Lcom/tencent/kuikly/core/views/RichTextAttr;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/RichTextAttr;->L3()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RichTextAttr$addSpanClickIfNeed$1;->this$0:Lcom/tencent/kuikly/core/views/RichTextAttr;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/RichTextAttr;->L3()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/ah;

    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/views/ah;->u(Lcom/tencent/kuikly/core/base/event/c;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/RichTextAttr$addSpanClickIfNeed$1;->invoke(Lcom/tencent/kuikly/core/base/event/c;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
