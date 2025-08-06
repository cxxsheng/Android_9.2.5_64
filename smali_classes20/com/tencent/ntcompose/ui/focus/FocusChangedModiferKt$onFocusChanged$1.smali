.class final Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/base/Attr;",
        "Lcom/tencent/kuikly/core/base/event/Event;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "attr",
        "Lcom/tencent/kuikly/core/base/Attr;",
        "event",
        "Lcom/tencent/kuikly/core/base/event/Event;",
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
.field final synthetic $onFocusChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/ntcompose/ui/focus/c;",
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
            "Lcom/tencent/ntcompose/ui/focus/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1;->$onFocusChanged:Lkotlin/jvm/functions/Function1;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/Attr;

    check-cast p2, Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1;->invoke(Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/kuikly/core/base/event/Event;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/kuikly/core/base/event/Event;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/base/Attr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/event/Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "attr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of p1, p2, Lcom/tencent/kuikly/core/views/InputEvent;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/tencent/kuikly/core/views/InputEvent;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1$1;

    iget-object v3, p0, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1;->$onFocusChanged:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3}, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/views/InputEvent;->v1(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    move-object p1, p2

    check-cast p1, Lcom/tencent/kuikly/core/views/InputEvent;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    new-instance v1, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1$2;

    iget-object v2, p0, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1;->$onFocusChanged:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/InputEvent;->u1(Lkotlin/jvm/functions/Function1;)V

    .line 4
    :cond_3
    instance-of p1, p2, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    if-eqz p1, :cond_4

    move-object v1, p2

    check-cast v1, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_5

    new-instance v2, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1$3;

    iget-object v3, p0, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1;->$onFocusChanged:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3}, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->v1(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    if-eqz p1, :cond_6

    .line 5
    move-object v0, p2

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    :cond_6
    if-eqz v0, :cond_7

    new-instance p1, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1$4;

    iget-object p2, p0, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1;->$onFocusChanged:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p2}, Lcom/tencent/ntcompose/ui/focus/FocusChangedModiferKt$onFocusChanged$1$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method
