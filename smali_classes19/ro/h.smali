.class public Lro/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lro/b;

.field public static final b:Lro/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lro/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [Lro/b;

    .line 5
    .line 6
    new-instance v3, Lro/f;

    .line 7
    .line 8
    invoke-static {}, Lro/c;->a()[[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-direct {v3, v4}, Lro/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    new-instance v3, Lro/f;

    .line 19
    .line 20
    invoke-static {}, Lro/c;->e()[[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v3, v5}, Lro/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    aput-object v3, v2, v5

    .line 29
    .line 30
    new-instance v3, Lro/f;

    .line 31
    .line 32
    invoke-static {}, Lro/c;->c()[[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-direct {v3, v6}, Lro/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    aput-object v3, v2, v6

    .line 41
    .line 42
    invoke-direct {v0, v2}, Lro/a;-><init>([Lro/b;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lro/h;->a:Lro/b;

    .line 46
    .line 47
    new-instance v0, Lro/a;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    new-array v2, v2, [Lro/b;

    .line 51
    .line 52
    new-instance v3, Lro/f;

    .line 53
    .line 54
    invoke-static {}, Lro/c;->b()[[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-direct {v3, v7}, Lro/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    aput-object v3, v2, v4

    .line 62
    .line 63
    new-instance v3, Lro/f;

    .line 64
    .line 65
    invoke-static {}, Lro/c;->f()[[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-direct {v3, v7}, Lro/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    aput-object v3, v2, v5

    .line 73
    .line 74
    new-instance v3, Lro/f;

    .line 75
    .line 76
    invoke-static {}, Lro/c;->d()[[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-direct {v3, v5}, Lro/f;-><init>([[Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    aput-object v3, v2, v6

    .line 84
    .line 85
    new-instance v3, Lro/g;

    .line 86
    .line 87
    new-array v4, v4, [Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-direct {v3, v4}, Lro/g;-><init>([Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    aput-object v3, v2, v1

    .line 93
    .line 94
    invoke-direct {v0, v2}, Lro/a;-><init>([Lro/b;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lro/h;->b:Lro/b;

    .line 98
    .line 99
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lro/h;->b:Lro/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lro/b;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
