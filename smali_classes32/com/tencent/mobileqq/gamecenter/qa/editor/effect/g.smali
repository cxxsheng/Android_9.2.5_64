.class public abstract Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "C::",
        "Lho1/e<",
        "TV;>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0010\u0008\u0001\u0010\u0003*\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00022\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005J\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t2\u0006\u0010\u0006\u001a\u00020\u0005J.\u0010\u0011\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0002\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fJ*\u0010\u0015\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00142\u0018\u0010\u0013\u001a\u0014\u0012\u000e\u0008\u0001\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0002\u0018\u00010\u0012H$J\u0012\u0010\u0016\u001a\u00020\r2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H$J!\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0017\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;",
        "V",
        "Lho1/e;",
        "C",
        "",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;",
        "editor",
        "",
        "b",
        "",
        "f",
        "Landroid/text/Spannable;",
        "str",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;",
        "selection",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;",
        "mode",
        "d",
        "Ljava/lang/Class;",
        "spanClazz",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;",
        "e",
        "c",
        "value",
        "",
        "a",
        "(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Ljava/lang/Object;)V",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;",
        "mSpanCollector",
        "<init>",
        "()V",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Ljava/lang/Object;)V
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;",
            "TV;)V"
        }
    .end annotation
.end method

.method public final b(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "editor.text"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;->SPAN_FLAGS:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x1

    .line 37
    xor-int/2addr p1, v1

    .line 38
    if-ne p1, v1, :cond_0

    .line 39
    .line 40
    move v0, v1

    .line 41
    :cond_0
    return v0
.end method

.method protected abstract c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;",
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;",
            ")",
            "Ljava/util/List<",
            "Lho1/e<",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "str"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selection"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mode"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->a:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    array-length v1, v0

    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.Class<out com.tencent.mobileqq.gamecenter.qa.editor.span.RTSpan<V of com.tencent.mobileqq.gamecenter.qa.editor.effect.Effect>?>"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->e(Ljava/lang/Class;)Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->a:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->a:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;->a(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p1, 0x0

    .line 69
    :goto_0
    return-object p1
.end method

.method protected abstract e(Ljava/lang/Class;)Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lho1/e<",
            "TV;>;>;)",
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final f(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;",
            ")",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "editor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v2, "editor.text"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;->SPAN_FLAGS:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lho1/e;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Lho1/e;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0
.end method
