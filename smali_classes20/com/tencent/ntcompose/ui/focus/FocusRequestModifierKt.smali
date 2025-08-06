.class public final Lcom/tencent/ntcompose/ui/focus/FocusRequestModifierKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0012\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "Lcom/tencent/ntcompose/ui/focus/a;",
        "focusRequester",
        "a",
        "ntcompose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/focus/a;)Lcom/tencent/ntcompose/core/i;
    .locals 2
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/ui/focus/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "focusRequester"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ntcompose/ui/focus/FocusRequestModifierKt$focusRequester$1;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/tencent/ntcompose/ui/focus/FocusRequestModifierKt$focusRequester$1;-><init>(Lcom/tencent/ntcompose/ui/focus/a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lcom/tencent/ntcompose/core/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/ntcompose/core/i;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
