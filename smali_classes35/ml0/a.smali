.class public final Lml0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/a;",
        "",
        "Lll0/h;",
        "prism",
        "Lll0/h$b;",
        "a",
        "<init>",
        "()V",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lml0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/a;->a:Lml0/a;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Lll0/h;)Lll0/h$b;
    .locals 12
    .param p1    # Lll0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "prism"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lll0/h;->b:Lll0/h$a;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    new-array v0, v0, [Lll0/h$h;

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    new-array v10, v9, [Lll0/h$e;

    .line 14
    .line 15
    const-string/jumbo v2, "<|>"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const-string/jumbo v5, "keyword"

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x10

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v1, p1

    .line 28
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v11, 0x0

    .line 33
    aput-object v1, v10, v11

    .line 34
    .line 35
    const-string/jumbo v1, "pointer"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v0, v11

    .line 43
    .line 44
    new-array v10, v9, [Lll0/h$e;

    .line 45
    .line 46
    const-string/jumbo v2, "\\+"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "inserted"

    .line 50
    .line 51
    .line 52
    move-object v1, p1

    .line 53
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v10, v11

    .line 58
    .line 59
    const-string/jumbo v1, "increment"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    aput-object v1, v0, v9

    .line 67
    .line 68
    new-array v10, v9, [Lll0/h$e;

    .line 69
    .line 70
    const-string/jumbo v2, "-"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "deleted"

    .line 74
    .line 75
    .line 76
    move-object v1, p1

    .line 77
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aput-object v1, v10, v11

    .line 82
    .line 83
    const-string/jumbo v1, "decrement"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x2

    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    new-array v10, v9, [Lll0/h$e;

    .line 94
    .line 95
    const-string/jumbo v2, "\\[|\\]"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "important"

    .line 99
    .line 100
    .line 101
    move-object v1, p1

    .line 102
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v10, v11

    .line 107
    .line 108
    const-string/jumbo v1, "branching"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x3

    .line 116
    aput-object v1, v0, v2

    .line 117
    .line 118
    new-array v10, v9, [Lll0/h$e;

    .line 119
    .line 120
    const-string/jumbo v2, "[.,]"

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/16 v7, 0x1e

    .line 125
    .line 126
    move-object v1, p1

    .line 127
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    aput-object v1, v10, v11

    .line 132
    .line 133
    const-string/jumbo v1, "operator"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/4 v2, 0x4

    .line 141
    aput-object v1, v0, v2

    .line 142
    .line 143
    new-array v9, v9, [Lll0/h$e;

    .line 144
    .line 145
    const-string/jumbo v2, "\\S+"

    .line 146
    .line 147
    .line 148
    move-object v1, p1

    .line 149
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    aput-object v1, v9, v11

    .line 154
    .line 155
    const-string/jumbo v1, "comment"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1, v9}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v2, 0x5

    .line 163
    aput-object v1, v0, v2

    .line 164
    .line 165
    const-string/jumbo v1, "brainfuck"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1, v0}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1
.end method
