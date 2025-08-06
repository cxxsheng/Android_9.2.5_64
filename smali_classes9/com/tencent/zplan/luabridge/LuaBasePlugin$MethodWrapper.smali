.class public final Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/luabridge/LuaBasePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MethodWrapper"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0014\u001a\u00020\u0006\u0012\u0006\u0010\u0017\u001a\u00020\u0015\u0012\u0006\u0010\u0019\u001a\u00020\u0010\u0012\u0006\u0010\u001a\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\tJ\t\u0010\u000c\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u000e\u001a\u00020\rH\u00d6\u0001J\u0013\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0014\u0010\u0014\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;",
        "",
        "Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;",
        "task",
        "",
        "c",
        "",
        "d",
        "obj",
        "Lp0/a;",
        "argument",
        "b",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "a",
        "Ljava/lang/String;",
        "eventName",
        "Ljava/lang/reflect/Method;",
        "Ljava/lang/reflect/Method;",
        "method",
        "Z",
        "checkAsync",
        "defaultAsync",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/reflect/Method;ZZ)V",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/reflect/Method;

.field private final c:Z

.field private final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Method;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "method"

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
    iput-object p1, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->b:Ljava/lang/reflect/Method;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->c:Z

    .line 21
    .line 22
    iput-boolean p4, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->d:Z

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->b:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/luabridge/LuaBasePlugin;->Companion:Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;->c(Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;->d(Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p1, v2, v3}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;->b(J)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invokeAsync$1;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invokeAsync$1;-><init>(Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->d(Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private final d(Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;->a()Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lp0/a;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "obj"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "argument"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invoke$task$1;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper$invoke$task$1;-><init>(Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;Ljava/lang/Object;Lp0/a;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->c:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/zplan/luabridge/LuaBasePlugin;->Companion:Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;

    .line 31
    .line 32
    invoke-interface {p2}, Lp0/a;->getParams()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;->a(Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->c(Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->d(Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p1, Lcom/tencent/zplan/luabridge/LuaBasePlugin;->Companion:Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;->b(Lcom/tencent/zplan/luabridge/LuaBasePlugin$a;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->d:Z

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->c(Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->d(Lcom/tencent/zplan/luabridge/LuaBasePlugin$b;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->b:Ljava/lang/reflect/Method;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->b:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->c:Z

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->d:Z

    .line 36
    .line 37
    iget-boolean p1, p1, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->d:Z

    .line 38
    .line 39
    if-ne v0, p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->b:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->c:Z

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_2
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->d:Z

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move v2, v1

    .line 40
    :goto_1
    add-int/2addr v0, v2

    .line 41
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MethodWrapper(eventName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", method="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->b:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", checkAsync="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->c:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", defaultAsync="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/zplan/luabridge/LuaBasePlugin$MethodWrapper;->d:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
