.class final Lcom/tencent/kuikly/core/views/internal/GroupAttr$highlightBackgroundColor$2$touchAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/internal/GroupAttr;->C3(Lcom/tencent/kuikly/core/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/event/l;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/base/event/l;)V",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/internal/GroupAttr;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/internal/GroupAttr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/internal/GroupAttr$highlightBackgroundColor$2$touchAction$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupAttr;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/l;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/internal/GroupAttr$highlightBackgroundColor$2$touchAction$1;->invoke(Lcom/tencent/kuikly/core/base/event/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/l;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/base/event/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/l;->g()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/internal/GroupAttr$highlightBackgroundColor$2$touchAction$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/internal/GroupAttr;->B3()Lcom/tencent/kuikly/core/views/internal/GroupView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupAttr$highlightBackgroundColor$2$touchAction$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/internal/GroupAttr;->A3()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/l;->g()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/internal/GroupAttr$highlightBackgroundColor$2$touchAction$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/internal/GroupAttr;->B3()Lcom/tencent/kuikly/core/views/internal/GroupView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/views/internal/GroupAttr;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    :cond_2
    :goto_0
    return-void
.end method
