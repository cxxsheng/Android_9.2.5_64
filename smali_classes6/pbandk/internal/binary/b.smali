.class public final Lpbandk/internal/binary/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpbandk/internal/binary/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ;\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJF\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0013\"\u0008\u0008\u0000\u0010\r*\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e2\u0018\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\t0\u0010H\u0016J\u0010\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0019\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lpbandk/internal/binary/b;",
        "Lpbandk/f;",
        "",
        "fieldNum",
        "Lpbandk/internal/binary/n;",
        "wireType",
        "",
        "Lpbandk/m;",
        "unknownFields",
        "",
        "a",
        "(IILjava/util/Map;)V",
        "Lpbandk/d;",
        "T",
        "Lpbandk/d$a;",
        "messageCompanion",
        "Lkotlin/Function2;",
        "",
        "fieldFn",
        "",
        "h",
        "Lpbandk/j;",
        "messageLite",
        "g",
        "Lpbandk/internal/binary/f;",
        "Lpbandk/internal/binary/f;",
        "wireDecoder",
        "<init>",
        "(Lpbandk/internal/binary/f;)V",
        "b",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lpbandk/internal/binary/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:I


# instance fields
.field private final a:Lpbandk/internal/binary/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpbandk/internal/binary/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpbandk/internal/binary/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpbandk/internal/binary/b;->b:Lpbandk/internal/binary/b$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lpbandk/internal/binary/b;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lpbandk/internal/binary/f;)V
    .locals 0
    .param p1    # Lpbandk/internal/binary/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpbandk/internal/binary/b;->a:Lpbandk/internal/binary/f;

    .line 5
    .line 6
    return-void
.end method

.method private final a(IILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpbandk/internal/binary/b;->a:Lpbandk/internal/binary/f;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lpbandk/internal/binary/f;->k(I)Lpbandk/m$a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lpbandk/m;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lpbandk/m;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v1, v5, v2, v3, v4}, Lpbandk/m;->b(Lpbandk/m;ILjava/util/List;ILjava/lang/Object;)Lpbandk/m;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v1, Lpbandk/m;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {v1, p1, p2}, Lpbandk/m;-><init>(ILjava/util/List;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static synthetic b(Lpbandk/internal/binary/b;IILjava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lpbandk/internal/binary/b;->a(IILjava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public g(Lpbandk/j;)Lpbandk/j;
    .locals 8
    .param p1    # Lpbandk/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lpbandk/internal/binary/b;->a:Lpbandk/internal/binary/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lpbandk/internal/binary/f;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Lpbandk/internal/binary/m;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lpbandk/internal/binary/m;->c(II)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    invoke-static {v0}, Lpbandk/internal/binary/m;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v0}, Lpbandk/internal/binary/m;->e(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Lpbandk/j;->d()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lpbandk/h;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lpbandk/h;->c()Lpbandk/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_1
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static {v0, v4}, Lpbandk/internal/binary/c;->a(Lpbandk/b;I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    instance-of v1, v0, Lpbandk/b$f;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    sget-object v1, Lpbandk/internal/binary/b;->b:Lpbandk/internal/binary/b$a;

    .line 62
    .line 63
    check-cast v0, Lpbandk/b$f;

    .line 64
    .line 65
    iget-object v2, p0, Lpbandk/internal/binary/b;->a:Lpbandk/internal/binary/f;

    .line 66
    .line 67
    invoke-virtual {v1, v0, v4, v2}, Lpbandk/internal/binary/b$a;->a(Lpbandk/b$f;ILpbandk/internal/binary/f;)Lkotlin/sequences/Sequence;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v1, p0, Lpbandk/internal/binary/b;->a:Lpbandk/internal/binary/f;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lpbandk/internal/binary/c;->b(Lpbandk/b;Lpbandk/internal/binary/f;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_2
    invoke-virtual {p1, v3, v0}, Lpbandk/j;->e(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_3
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x4

    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v2, p0

    .line 86
    invoke-static/range {v2 .. v7}, Lpbandk/internal/binary/b;->b(Lpbandk/internal/binary/b;IILjava/util/Map;ILjava/lang/Object;)V
    :try_end_0
    .catch Lpbandk/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    return-object p1

    .line 91
    :catch_0
    move-exception p1

    .line 92
    new-instance v0, Lpbandk/InvalidProtocolBufferException;

    .line 93
    .line 94
    const-string/jumbo v1, "unable to read message"

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v1, p1}, Lpbandk/InvalidProtocolBufferException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :catch_1
    move-exception p1

    .line 102
    throw p1
.end method

.method public h(Lpbandk/d$a;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;
    .locals 9
    .param p1    # Lpbandk/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lpbandk/d;",
            ">(",
            "Lpbandk/d$a<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Lpbandk/internal/binary/b;->a:Lpbandk/internal/binary/f;

    .line 7
    .line 8
    invoke-interface {v1}, Lpbandk/internal/binary/f;->i()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lpbandk/internal/binary/m;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1, v2}, Lpbandk/internal/binary/m;->c(II)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    invoke-static {v1}, Lpbandk/internal/binary/m;->d(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v1}, Lpbandk/internal/binary/m;->e(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-interface {p1, v4}, Lpbandk/d$a;->b(I)Lpbandk/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {v1, v5}, Lpbandk/internal/binary/c;->a(Lpbandk/b;I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    instance-of v2, v1, Lpbandk/b$f;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    sget-object v2, Lpbandk/internal/binary/b;->b:Lpbandk/internal/binary/b$a;

    .line 49
    .line 50
    check-cast v1, Lpbandk/b$f;

    .line 51
    .line 52
    iget-object v3, p0, Lpbandk/internal/binary/b;->a:Lpbandk/internal/binary/f;

    .line 53
    .line 54
    invoke-virtual {v2, v1, v5, v3}, Lpbandk/internal/binary/b$a;->a(Lpbandk/b$f;ILpbandk/internal/binary/f;)Lkotlin/sequences/Sequence;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v2, p0, Lpbandk/internal/binary/b;->a:Lpbandk/internal/binary/f;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lpbandk/internal/binary/c;->b(Lpbandk/b;Lpbandk/internal/binary/f;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {p2, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_2
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x4

    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v3, p0

    .line 77
    invoke-static/range {v3 .. v8}, Lpbandk/internal/binary/b;->b(Lpbandk/internal/binary/b;IILjava/util/Map;ILjava/lang/Object;)V
    :try_end_0
    .catch Lpbandk/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return-object v0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    new-instance p2, Lpbandk/InvalidProtocolBufferException;

    .line 84
    .line 85
    const-string/jumbo v0, "unable to read message"

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, v0, p1}, Lpbandk/InvalidProtocolBufferException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p2

    .line 92
    :catch_1
    move-exception p1

    .line 93
    throw p1
.end method
