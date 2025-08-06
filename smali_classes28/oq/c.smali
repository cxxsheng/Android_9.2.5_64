.class public Loq/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loq/c$a;
    }
.end annotation


# static fields
.field public static final a:[I

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loq/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Loq/c;->a:[I

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    new-array v2, v2, [Loq/c$a;

    .line 13
    .line 14
    new-instance v3, Loq/c$a;

    .line 15
    .line 16
    const-string/jumbo v4, "#ffffff"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "#000000"

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v4, v5}, Loq/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v3, v2, v6

    .line 27
    .line 28
    new-instance v3, Loq/c$a;

    .line 29
    .line 30
    invoke-direct {v3, v5, v4}, Loq/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    aput-object v3, v2, v5

    .line 35
    .line 36
    new-instance v3, Loq/c$a;

    .line 37
    .line 38
    const-string/jumbo v5, "#ff596a"

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v5, v4}, Loq/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    aput-object v3, v2, v5

    .line 46
    .line 47
    new-instance v3, Loq/c$a;

    .line 48
    .line 49
    const-string/jumbo v5, "#ffcc00"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "#b96300"

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v5, v6}, Loq/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    aput-object v3, v2, v5

    .line 60
    .line 61
    new-instance v3, Loq/c$a;

    .line 62
    .line 63
    const-string/jumbo v5, "#64ecde"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "#1d70c0"

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v5, v6}, Loq/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    aput-object v3, v2, v5

    .line 74
    .line 75
    new-instance v3, Loq/c$a;

    .line 76
    .line 77
    const-string/jumbo v5, "#8173ff"

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v5, v4}, Loq/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    aput-object v3, v2, v0

    .line 84
    .line 85
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Loq/c;->b:Ljava/util/List;

    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method
