.class public final Lpp0/c;
.super Lzp0/f;
.source "P"


# instance fields
.field public final synthetic a:Lpp0/d;


# direct methods
.method public constructor <init>(Lpp0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpp0/c;->a:Lpp0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lzp0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzp0/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lzp0/e;

    .line 4
    .line 5
    new-instance v1, Laq0/l;

    .line 6
    .line 7
    invoke-direct {v1}, Laq0/l;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-object v1, p0, Lpp0/c;->a:Lpp0/d;

    .line 14
    .line 15
    iget-object v1, v1, Lpp0/d;->b:Laq0/e;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    new-instance v1, Laq0/a;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    new-array v5, v4, [Lkp0/a;

    .line 24
    .line 25
    sget-object v6, Lkp0/e;->I:Lkp0/b;

    .line 26
    .line 27
    aput-object v6, v5, v2

    .line 28
    .line 29
    sget-object v6, Lpp0/f;->c:Lkp0/b;

    .line 30
    .line 31
    aput-object v6, v5, v3

    .line 32
    .line 33
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v1, v5}, Laq0/a;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    aput-object v1, v0, v4

    .line 41
    .line 42
    new-instance v1, Laq0/b;

    .line 43
    .line 44
    invoke-direct {v1}, Laq0/b;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    aput-object v1, v0, v5

    .line 49
    .line 50
    new-instance v1, Laq0/j;

    .line 51
    .line 52
    invoke-direct {v1}, Laq0/j;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    aput-object v1, v0, v5

    .line 57
    .line 58
    new-instance v1, Laq0/g;

    .line 59
    .line 60
    invoke-direct {v1}, Laq0/g;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x5

    .line 64
    aput-object v1, v0, v5

    .line 65
    .line 66
    new-instance v1, Laq0/h;

    .line 67
    .line 68
    invoke-direct {v1}, Laq0/h;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x6

    .line 72
    aput-object v1, v0, v5

    .line 73
    .line 74
    new-instance v1, Laq0/k;

    .line 75
    .line 76
    invoke-direct {v1}, Laq0/k;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x7

    .line 80
    aput-object v1, v0, v5

    .line 81
    .line 82
    new-instance v1, Lzp0/b;

    .line 83
    .line 84
    new-array v4, v4, [Lzp0/a;

    .line 85
    .line 86
    new-instance v5, Laq0/f;

    .line 87
    .line 88
    invoke-direct {v5}, Laq0/f;-><init>()V

    .line 89
    .line 90
    .line 91
    aput-object v5, v4, v2

    .line 92
    .line 93
    new-instance v2, Lpp0/g;

    .line 94
    .line 95
    invoke-direct {v2}, Lpp0/g;-><init>()V

    .line 96
    .line 97
    .line 98
    aput-object v2, v4, v3

    .line 99
    .line 100
    invoke-direct {v1, v4}, Lzp0/b;-><init>([Lzp0/a;)V

    .line 101
    .line 102
    .line 103
    const/16 v2, 0x8

    .line 104
    .line 105
    aput-object v1, v0, v2

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method
