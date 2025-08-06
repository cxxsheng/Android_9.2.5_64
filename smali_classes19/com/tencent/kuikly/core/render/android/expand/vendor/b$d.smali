.class public final Lcom/tencent/kuikly/core/render/android/expand/vendor/b$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/kuikly/core/render/android/expand/vendor/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u0005\u001a\u00020\u00042\u0016\u0010\u0003\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0002\"\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0014\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/vendor/b$d;",
        "",
        "",
        "args",
        "Lcom/tencent/kuikly/core/render/android/expand/vendor/b;",
        "a",
        "([Ljava/lang/Object;)Lcom/tencent/kuikly/core/render/android/expand/vendor/b;",
        "Ljava/lang/reflect/Method;",
        "Ljava/lang/reflect/Method;",
        "getMethod",
        "()Ljava/lang/reflect/Method;",
        "method",
        "b",
        "Lcom/tencent/kuikly/core/render/android/expand/vendor/b;",
        "getUpper",
        "()Lcom/tencent/kuikly/core/render/android/expand/vendor/b;",
        "upper",
        "",
        "c",
        "Z",
        "isStatic",
        "()Z",
        "<init>",
        "(Ljava/lang/reflect/Method;Lcom/tencent/kuikly/core/render/android/expand/vendor/b;)V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/kuikly/core/render/android/expand/vendor/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Lcom/tencent/kuikly/core/render/android/expand/vendor/b;)V
    .locals 1
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/expand/vendor/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "upper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$d;->a:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$d;->b:Lcom/tencent/kuikly/core/render/android/expand/vendor/b;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$d;->c:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/Object;)Lcom/tencent/kuikly/core/render/android/expand/vendor/b;
    .locals 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$d;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$d;->a:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$d;->b:Lcom/tencent/kuikly/core/render/android/expand/vendor/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/vendor/b;->f()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    array-length v2, p1

    .line 20
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$d;->b:Lcom/tencent/kuikly/core/render/android/expand/vendor/b;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/vendor/b;->a(Lcom/tencent/kuikly/core/render/android/expand/vendor/b;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$d;->a:Ljava/lang/reflect/Method;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$d;->b:Lcom/tencent/kuikly/core/render/android/expand/vendor/b;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/expand/vendor/b;->b(Lcom/tencent/kuikly/core/render/android/expand/vendor/b;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    array-length v2, p1

    .line 43
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b;->c:Lcom/tencent/kuikly/core/render/android/expand/vendor/b$a;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, ""

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$a;->d(Ljava/lang/Object;)Lcom/tencent/kuikly/core/render/android/expand/vendor/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
