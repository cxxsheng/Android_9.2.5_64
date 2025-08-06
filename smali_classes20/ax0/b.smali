.class public final Lax0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax0/b$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:[[Z
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public i:I

.field public j:I

.field public final k:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax0/b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lax0/b;->b:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    div-int/2addr p1, v0

    .line 10
    iput p1, p0, Lax0/b;->c:I

    .line 11
    .line 12
    div-int/lit8 p1, p2, 0x2

    .line 13
    .line 14
    iput p1, p0, Lax0/b;->d:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput p1, p0, Lax0/b;->e:I

    .line 22
    .line 23
    new-array v2, p2, [[Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move v5, v3

    .line 31
    :goto_0
    if-ge v5, p2, :cond_0

    .line 32
    .line 33
    iget v6, p0, Lax0/b;->a:I

    .line 34
    .line 35
    new-array v6, v6, [Z

    .line 36
    .line 37
    aput-object v6, v2, v5

    .line 38
    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-object v2, p0, Lax0/b;->g:[[Z

    .line 43
    .line 44
    const/4 p2, 0x4

    .line 45
    new-array p2, p2, [Lkotlin/Pair;

    .line 46
    .line 47
    new-instance v2, Lkotlin/Pair;

    .line 48
    .line 49
    const/4 v5, -0x1

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    aput-object v2, p2, v3

    .line 58
    .line 59
    new-instance v2, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    aput-object v2, p2, p1

    .line 69
    .line 70
    new-instance p1, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {p1, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    aput-object p1, p2, v0

    .line 76
    .line 77
    new-instance p1, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-direct {p1, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    aput-object p1, p2, v0

    .line 84
    .line 85
    iput-object p2, p0, Lax0/b;->k:[Lkotlin/Pair;

    .line 86
    .line 87
    return-void
.end method
