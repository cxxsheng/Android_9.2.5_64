.class public abstract Lcom/tencent/ntcompose/animation/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ntcompose/animation/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0011\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0087\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\n\u001a\u00020\tH\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8 X\u00a0\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u0082\u0001\u0001\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/ntcompose/animation/k;",
        "",
        "enter",
        "b",
        "",
        "toString",
        "other",
        "",
        "equals",
        "",
        "hashCode",
        "Lcom/tencent/ntcompose/animation/v;",
        "a",
        "()Lcom/tencent/ntcompose/animation/v;",
        "data",
        "<init>",
        "()V",
        "Lcom/tencent/ntcompose/animation/l;",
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
.field public static final a:Lcom/tencent/ntcompose/animation/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I

.field private static final c:Lcom/tencent/ntcompose/animation/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/animation/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ntcompose/animation/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ntcompose/animation/k;->a:Lcom/tencent/ntcompose/animation/k$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/ntcompose/animation/l;

    .line 10
    .line 11
    new-instance v8, Lcom/tencent/ntcompose/animation/v;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0xf

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, v8

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ntcompose/animation/v;-><init>(Lcom/tencent/ntcompose/animation/o;Lcom/tencent/ntcompose/animation/t;Lcom/tencent/ntcompose/animation/d;Lcom/tencent/ntcompose/animation/s;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v8}, Lcom/tencent/ntcompose/animation/l;-><init>(Lcom/tencent/ntcompose/animation/v;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/ntcompose/animation/k;->c:Lcom/tencent/ntcompose/animation/k;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/animation/k;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/tencent/ntcompose/animation/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final b(Lcom/tencent/ntcompose/animation/k;)Lcom/tencent/ntcompose/animation/k;
    .locals 5
    .param p1    # Lcom/tencent/ntcompose/animation/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "enter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ntcompose/animation/l;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/ntcompose/animation/v;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/ntcompose/animation/v;->b()Lcom/tencent/ntcompose/animation/o;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/ntcompose/animation/v;->b()Lcom/tencent/ntcompose/animation/o;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/ntcompose/animation/v;->d()Lcom/tencent/ntcompose/animation/t;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/tencent/ntcompose/animation/v;->d()Lcom/tencent/ntcompose/animation/t;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/tencent/ntcompose/animation/v;->a()Lcom/tencent/ntcompose/animation/d;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/tencent/ntcompose/animation/v;->a()Lcom/tencent/ntcompose/animation/d;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/tencent/ntcompose/animation/v;->c()Lcom/tencent/ntcompose/animation/s;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/v;->c()Lcom/tencent/ntcompose/animation/s;

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-direct {v1, v2, p1, v3, p1}, Lcom/tencent/ntcompose/animation/v;-><init>(Lcom/tencent/ntcompose/animation/o;Lcom/tencent/ntcompose/animation/t;Lcom/tencent/ntcompose/animation/d;Lcom/tencent/ntcompose/animation/s;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/tencent/ntcompose/animation/l;-><init>(Lcom/tencent/ntcompose/animation/v;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/ntcompose/animation/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/ntcompose/animation/k;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/v;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/animation/k;->c:Lcom/tencent/ntcompose/animation/k;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "EnterTransition.None"

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "EnterTransition: \nFade - "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/v;->b()Lcom/tencent/ntcompose/animation/o;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/ntcompose/animation/o;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v2, v3

    .line 41
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ",\nSlide - "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/v;->d()Lcom/tencent/ntcompose/animation/t;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ",\nShrink - "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/v;->a()Lcom/tencent/ntcompose/animation/d;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/ntcompose/animation/d;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v2, v3

    .line 74
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ",\nScale - "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/v;->c()Lcom/tencent/ntcompose/animation/s;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_2
    return-object v0
.end method
