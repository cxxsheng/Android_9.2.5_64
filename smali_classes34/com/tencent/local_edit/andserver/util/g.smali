.class public interface abstract Lcom/tencent/local_edit/andserver/util/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "*"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "[a-zA-Z0-9_\\-\\.]%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/tencent/local_edit/andserver/util/g;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-array v4, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v5, "+"

    .line 22
    .line 23
    .line 24
    aput-object v5, v4, v3

    .line 25
    .line 26
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sput-object v4, Lcom/tencent/local_edit/andserver/util/g;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    new-array v6, v6, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v1, v6, v3

    .line 36
    .line 37
    aput-object v4, v6, v0

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    aput-object v4, v6, v1

    .line 41
    .line 42
    const-string/jumbo v7, "((/%s)|((/%s)+))|((/%s)+/)"

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sput-object v6, Lcom/tencent/local_edit/andserver/util/g;->c:Ljava/lang/String;

    .line 50
    .line 51
    new-array v6, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v5, v6, v3

    .line 54
    .line 55
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sput-object v2, Lcom/tencent/local_edit/andserver/util/g;->d:Ljava/lang/String;

    .line 60
    .line 61
    new-array v5, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v2, v5, v3

    .line 64
    .line 65
    const-string/jumbo v6, "(.)*"

    .line 66
    .line 67
    .line 68
    aput-object v6, v5, v0

    .line 69
    .line 70
    const-string/jumbo v6, "(%s)(=)(%s)"

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sput-object v5, Lcom/tencent/local_edit/andserver/util/g;->e:Ljava/lang/String;

    .line 78
    .line 79
    new-array v5, v0, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v2, v5, v3

    .line 82
    .line 83
    const-string/jumbo v6, "!%s"

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sput-object v5, Lcom/tencent/local_edit/andserver/util/g;->f:Ljava/lang/String;

    .line 91
    .line 92
    new-array v1, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v2, v1, v3

    .line 95
    .line 96
    aput-object v4, v1, v0

    .line 97
    .line 98
    const-string/jumbo v0, "(%s)(!=)(%s)"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/local_edit/andserver/util/g;->g:Ljava/lang/String;

    .line 106
    .line 107
    return-void
.end method
