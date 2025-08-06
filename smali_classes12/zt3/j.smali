.class public final Lzt3/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lzt3/j;",
        "",
        "",
        "procName",
        "",
        "a",
        "b",
        "",
        "[Ljava/lang/String;",
        "PROC_PLUGIN_ARRAY",
        "<init>",
        "()V",
        "minibox-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lzt3/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lzt3/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lzt3/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzt3/j;->a:Lzt3/j;

    .line 7
    .line 8
    const-string/jumbo v1, "p00miniboxapp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "p01miniboxapp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "p02miniboxapp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "p03miniboxapp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "p04miniboxapp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "p05miniboxapp"

    .line 24
    .line 25
    .line 26
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lzt3/j;->b:[Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    sget-object v2, Lzt3/j;->b:[Ljava/lang/String;

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    move v4, v1

    .line 22
    :goto_2
    const/4 v5, 0x0

    .line 23
    if-ge v4, v3, :cond_4

    .line 24
    .line 25
    aget-object v6, v2, v4

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-static {p0, v6, v1, v7, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    move-object v5, v6

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_4
    :goto_3
    if-eqz v5, :cond_5

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_5
    move v0, v1

    .line 43
    :goto_4
    return v0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, "minibox"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    return v0

    .line 30
    :cond_3
    invoke-static {p0}, Lzt3/j;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method
