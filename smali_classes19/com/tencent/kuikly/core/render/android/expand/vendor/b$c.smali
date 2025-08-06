.class public final Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/kuikly/core/render/android/expand/vendor/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0003\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0001R\u0017\u0010\u000b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0014\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;",
        "",
        "T",
        "a",
        "()Ljava/lang/Object;",
        "value",
        "b",
        "Ljava/lang/reflect/Field;",
        "Ljava/lang/reflect/Field;",
        "getField",
        "()Ljava/lang/reflect/Field;",
        "field",
        "Lcom/tencent/kuikly/core/render/android/expand/vendor/b;",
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
        "(Ljava/lang/reflect/Field;Lcom/tencent/kuikly/core/render/android/expand/vendor/b;)V",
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
.field private final a:Ljava/lang/reflect/Field;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/kuikly/core/render/android/expand/vendor/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Lcom/tencent/kuikly/core/render/android/expand/vendor/b;)V
    .locals 1
    .param p1    # Ljava/lang/reflect/Field;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/expand/vendor/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "field"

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
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->a:Ljava/lang/reflect/Field;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->b:Lcom/tencent/kuikly/core/render/android/expand/vendor/b;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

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
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->c:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->a:Ljava/lang/reflect/Field;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->b:Lcom/tencent/kuikly/core/render/android/expand/vendor/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/vendor/b;->f()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->b:Lcom/tencent/kuikly/core/render/android/expand/vendor/b;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/vendor/b;->a(Lcom/tencent/kuikly/core/render/android/expand/vendor/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->a:Ljava/lang/reflect/Field;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->b:Lcom/tencent/kuikly/core/render/android/expand/vendor/b;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/expand/vendor/b;->b(Lcom/tencent/kuikly/core/render/android/expand/vendor/b;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->a:Ljava/lang/reflect/Field;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->b:Lcom/tencent/kuikly/core/render/android/expand/vendor/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/vendor/b;->f()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->b:Lcom/tencent/kuikly/core/render/android/expand/vendor/b;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/vendor/b;->a(Lcom/tencent/kuikly/core/render/android/expand/vendor/b;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->a:Ljava/lang/reflect/Field;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/vendor/b$c;->b:Lcom/tencent/kuikly/core/render/android/expand/vendor/b;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/expand/vendor/b;->b(Lcom/tencent/kuikly/core/render/android/expand/vendor/b;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object p0
.end method
