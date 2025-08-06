.class public Lcom/samskivert/mustache/Escapers;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final HTML:Lcom/samskivert/mustache/Mustache$Escaper;

.field public static final NONE:Lcom/samskivert/mustache/Mustache$Escaper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [[Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "&"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "&amp;"

    .line 8
    .line 9
    .line 10
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "\'"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "&#39;"

    .line 21
    .line 22
    .line 23
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const-string/jumbo v1, "\""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "&quot;"

    .line 34
    .line 35
    .line 36
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x2

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const-string/jumbo v1, "<"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "&lt;"

    .line 47
    .line 48
    .line 49
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x3

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const-string/jumbo v1, ">"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "&gt;"

    .line 60
    .line 61
    .line 62
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x4

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    const-string/jumbo v1, "`"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "&#x60;"

    .line 73
    .line 74
    .line 75
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x5

    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    const-string/jumbo v1, "="

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "&#x3D;"

    .line 86
    .line 87
    .line 88
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x6

    .line 93
    aput-object v1, v0, v2

    .line 94
    .line 95
    invoke-static {v0}, Lcom/samskivert/mustache/Escapers;->simple([[Ljava/lang/String;)Lcom/samskivert/mustache/Mustache$Escaper;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/samskivert/mustache/Escapers;->HTML:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 100
    .line 101
    new-instance v0, Lcom/samskivert/mustache/Escapers$1;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/samskivert/mustache/Escapers$1;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lcom/samskivert/mustache/Escapers;->NONE:Lcom/samskivert/mustache/Mustache$Escaper;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static varargs simple([[Ljava/lang/String;)Lcom/samskivert/mustache/Mustache$Escaper;
    .locals 1

    .line 1
    new-instance v0, Lcom/samskivert/mustache/Escapers$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/samskivert/mustache/Escapers$2;-><init>([[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
