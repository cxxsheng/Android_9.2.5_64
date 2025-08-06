.class public final Lyp0/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyp0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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
.method public final a(Ljava/lang/CharSequence;I)Z
    .locals 10
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    move v5, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    const/4 v6, 0x3

    .line 11
    if-ge p2, v0, :cond_6

    .line 12
    .line 13
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    const/16 v9, 0x2a

    .line 22
    .line 23
    if-eq v7, v9, :cond_2

    .line 24
    .line 25
    const/16 v9, 0x2d

    .line 26
    .line 27
    if-eq v7, v9, :cond_2

    .line 28
    .line 29
    const/16 v9, 0x5f

    .line 30
    .line 31
    if-ne v7, v9, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-ge v5, v6, :cond_1

    .line 35
    .line 36
    if-ne v7, v8, :cond_1

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    return v2

    .line 42
    :cond_2
    :goto_1
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ne v7, v6, :cond_4

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    if-eq v7, v8, :cond_5

    .line 57
    .line 58
    const/16 v6, 0x9

    .line 59
    .line 60
    if-eq v7, v6, :cond_5

    .line 61
    .line 62
    return v2

    .line 63
    :cond_5
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    if-lt v4, v6, :cond_7

    .line 67
    .line 68
    move v2, v3

    .line 69
    :cond_7
    return v2
.end method
