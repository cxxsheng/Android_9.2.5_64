.class public final Lpp0/a;
.super Lvp0/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final h:Lpp0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v6, Lpp0/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [I

    .line 5
    .line 6
    new-array v2, v0, [C

    .line 7
    .line 8
    new-array v3, v0, [Z

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lpp0/a;-><init>([I[C[ZIZ)V

    .line 14
    .line 15
    .line 16
    sput-object v6, Lpp0/a;->h:Lpp0/a;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>([I[C[ZIZ)V
    .locals 0
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Z
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lvp0/a;-><init>([I[C[ZI)V

    .line 2
    .line 3
    .line 4
    iput-boolean p5, p0, Lpp0/a;->g:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i([I[C[ZI)Lvp0/a;
    .locals 10
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Z
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    aget-char v0, p2, v0

    .line 5
    .line 6
    const/16 v2, 0x80

    .line 7
    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    move v2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    add-int/lit8 v2, v0, -0x64

    .line 13
    .line 14
    int-to-char v2, v2

    .line 15
    :goto_0
    array-length v3, p2

    .line 16
    sub-int/2addr v3, v1

    .line 17
    aput-char v2, p2, v3

    .line 18
    .line 19
    new-instance v3, Lpp0/a;

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_1
    move v9, v1

    .line 26
    move-object v4, v3

    .line 27
    move-object v5, p1

    .line 28
    move-object v6, p2

    .line 29
    move-object v7, p3

    .line 30
    move v8, p4

    .line 31
    invoke-direct/range {v4 .. v9}, Lpp0/a;-><init>([I[C[ZIZ)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method

.method public final j(Lup0/c$a;)Lvp0/a$b;
    .locals 7
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lvp0/a;->j(Lup0/c$a;)Lvp0/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v1, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget v2, p1, Lup0/c$a;->b:I

    .line 12
    .line 13
    iget v3, v0, Lvp0/a$b;->a:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    if-ge v2, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v5, 0x9

    .line 35
    .line 36
    if-ne v3, v5, :cond_2

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    add-int/lit8 v3, v2, 0x3

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-gt v3, v5, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/16 v6, 0x5b

    .line 54
    .line 55
    if-ne v5, v6, :cond_4

    .line 56
    .line 57
    add-int/lit8 v5, v2, 0x2

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/16 v6, 0x5d

    .line 64
    .line 65
    if-ne v5, v6, :cond_4

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/16 v6, 0x78

    .line 74
    .line 75
    if-eq v5, v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/16 v6, 0x58

    .line 82
    .line 83
    if-eq v5, v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ne v1, v4, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance v1, Lvp0/a$b;

    .line 92
    .line 93
    iget p1, p1, Lup0/c$a;->b:I

    .line 94
    .line 95
    sub-int/2addr v3, p1

    .line 96
    iget-char p1, v0, Lvp0/a$b;->b:C

    .line 97
    .line 98
    add-int/lit8 p1, p1, 0x64

    .line 99
    .line 100
    int-to-char p1, p1

    .line 101
    iget v0, v0, Lvp0/a$b;->a:I

    .line 102
    .line 103
    invoke-direct {v1, v3, p1, v0}, Lvp0/a$b;-><init>(ICI)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_4
    return-object v0
.end method

.method public final k()Lvp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lpp0/a;->h:Lpp0/a;

    .line 2
    .line 3
    return-object v0
.end method
