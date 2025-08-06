.class final Lcom/tencent/ntcompose/ui/focus/FocusRequestModifierKt$focusRequester$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/ui/focus/FocusRequestModifierKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/focus/a;)Lcom/tencent/ntcompose/core/i;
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
.field final synthetic $focusRequester:Lcom/tencent/ntcompose/ui/focus/a;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/ui/focus/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/ui/focus/FocusRequestModifierKt$focusRequester$1;->$focusRequester:Lcom/tencent/ntcompose/ui/focus/a;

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/ui/focus/FocusRequestModifierKt$focusRequester$1;->invoke(Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/kuikly/core/base/event/Event;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/kuikly/core/base/event/Event;)V
    .locals 2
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

    const-string/jumbo v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/tencent/ntcompose/ui/focus/FocusRequestModifierKt$focusRequester$1;->$focusRequester:Lcom/tencent/ntcompose/ui/focus/a;

    new-instance v0, Lcom/tencent/kuikly/core/base/aa;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->v0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->a1()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/tencent/kuikly/core/base/aa;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Lcom/tencent/ntcompose/ui/focus/a;->d(Lcom/tencent/kuikly/core/base/aa;)V

    return-void
.end method
