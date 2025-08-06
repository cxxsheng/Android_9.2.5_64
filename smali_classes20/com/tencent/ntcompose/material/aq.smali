.class public final Lcom/tencent/ntcompose/material/aq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J)\u0010\u000b\u001a\u00020\u00022!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u00020\u0005J\u000e\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0006J\u000e\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eJ \u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013J\u001f\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R$\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000e8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR$\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR2\u0010\'\u001a\u0012\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030!\u0018\u00010 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/ntcompose/material/aq;",
        "",
        "",
        "c",
        "a",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "cursorIndex",
        "callback",
        "b",
        "index",
        "g",
        "",
        "text",
        "h",
        "start",
        "length",
        "",
        "simpleStyle",
        "e",
        "j",
        "(Ljava/lang/String;I)V",
        "<set-?>",
        "Ljava/lang/String;",
        "getText",
        "()Ljava/lang/String;",
        "I",
        "d",
        "()I",
        "textLength",
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView;",
        "Lcom/tencent/kuikly/core/base/aa;",
        "getRef",
        "()Lcom/tencent/kuikly/core/base/aa;",
        "i",
        "(Lcom/tencent/kuikly/core/base/aa;)V",
        "ref",
        "<init>",
        "()V",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:I = 0x8


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ntcompose/material/aq;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic f(Lcom/tencent/ntcompose/material/aq;IIZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ntcompose/material/aq;->e(IIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/material/aq;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/TextAreaView;->g2()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/aq;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object v0, v1

    .line 35
    :goto_2
    instance-of v2, v0, Lcom/tencent/kuikly/core/views/InputView;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/tencent/kuikly/core/views/InputView;

    .line 41
    .line 42
    :cond_4
    if-eqz v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/InputView;->g2()V

    .line 45
    .line 46
    .line 47
    :cond_5
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/material/aq;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    instance-of v2, v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/views/TextAreaView;->j2(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/aq;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-object v0, v1

    .line 41
    :goto_2
    instance-of v2, v0, Lcom/tencent/kuikly/core/views/InputView;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Lcom/tencent/kuikly/core/views/InputView;

    .line 47
    .line 48
    :cond_4
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/views/InputView;->j2(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    :cond_5
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/material/aq;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/TextAreaView;->k2()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/aq;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object v0, v1

    .line 35
    :goto_2
    instance-of v2, v0, Lcom/tencent/kuikly/core/views/InputView;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/tencent/kuikly/core/views/InputView;

    .line 41
    .line 42
    :cond_4
    if-eqz v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/InputView;->k2()V

    .line 45
    .line 46
    .line 47
    :cond_5
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ntcompose/material/aq;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final e(IIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/material/aq;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Lcom/tencent/kuikly/core/views/InputView;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/kuikly/core/views/InputView;->l2(IIZ)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object p1, p0, Lcom/tencent/ntcompose/material/aq;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object p1, v1

    .line 35
    :goto_2
    instance-of p2, p1, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 41
    .line 42
    :cond_4
    if-eqz v1, :cond_5

    .line 43
    .line 44
    const-string/jumbo p1, "\u591a\u884c\u8f93\u5165\u6846\u4e0d\u652f\u6301selectedTextRange"

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/kuikly/core/exception/PagerNotFoundExceptionKt;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_5
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/material/aq;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/views/TextAreaView;->m2(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/aq;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object v0, v1

    .line 35
    :goto_2
    instance-of v2, v0, Lcom/tencent/kuikly/core/views/InputView;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/tencent/kuikly/core/views/InputView;

    .line 41
    .line 42
    :cond_4
    if-eqz v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/views/InputView;->m2(I)V

    .line 45
    .line 46
    .line 47
    :cond_5
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/material/aq;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    instance-of v2, v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/views/TextAreaView;->n2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/aq;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-object v0, v1

    .line 41
    :goto_2
    instance-of v2, v0, Lcom/tencent/kuikly/core/views/InputView;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Lcom/tencent/kuikly/core/views/InputView;

    .line 47
    .line 48
    :cond_4
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/views/InputView;->n2(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_5
    return-void
.end method

.method public final i(Lcom/tencent/kuikly/core/base/aa;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/base/aa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/aq;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/ntcompose/material/aq;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/ntcompose/material/aq;->b:I

    .line 10
    .line 11
    return-void
.end method
