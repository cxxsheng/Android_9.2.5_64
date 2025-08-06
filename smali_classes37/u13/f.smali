.class public final Lu13/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lu13/f;",
        "",
        "Lr13/a;",
        "account",
        "Ljava/util/ArrayList;",
        "Ltvideo/CurLoginToken;",
        "Lkotlin/collections/ArrayList;",
        "a",
        "<init>",
        "()V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lu13/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu13/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lu13/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu13/f;->a:Lu13/f;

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
.method public final a(Lr13/a;)Ljava/util/ArrayList;
    .locals 6
    .param p1    # Lr13/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr13/a;",
            ")",
            "Ljava/util/ArrayList<",
            "Ltvideo/CurLoginToken;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lr13/a;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    const-string/jumbo v2, "Builder()\n              \u2026                 .build()"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "102031143"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ltvideo/CurLoginToken$a;

    .line 29
    .line 30
    invoke-direct {v1}, Ltvideo/CurLoginToken$a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ltvideo/CurLoginToken$a;->c(Ljava/lang/String;)Ltvideo/CurLoginToken$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v4, Ltvideo/TokenKeyType;->TOKEN_KEY_TYPE_VUID:Ltvideo/TokenKeyType;

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ltvideo/CurLoginToken$a;->e(Ltvideo/TokenKeyType;)Ltvideo/CurLoginToken$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p1}, Lr13/a;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {v1, v4, v5}, Ltvideo/CurLoginToken$a;->f(J)Ltvideo/CurLoginToken$a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {p1}, Lr13/a;->getOpenId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v1, v4}, Ltvideo/CurLoginToken$a;->h(Ljava/lang/String;)Ltvideo/CurLoginToken$a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {p1}, Lr13/a;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v4}, Ltvideo/CurLoginToken$a;->g(Ljava/lang/String;)Ltvideo/CurLoginToken$a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {p1}, Lr13/a;->f()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v4}, Ltvideo/CurLoginToken$a;->b(Ljava/lang/String;)Ltvideo/CurLoginToken$a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ltvideo/CurLoginToken$a;->d(Ljava/lang/String;)Ltvideo/CurLoginToken$a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ltvideo/CurLoginToken$a;->a()Ltvideo/CurLoginToken;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-interface {p1}, Lr13/a;->getOpenId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    invoke-interface {p1}, Lr13/a;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    new-instance v1, Ltvideo/CurLoginToken$a;

    .line 113
    .line 114
    invoke-direct {v1}, Ltvideo/CurLoginToken$a;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ltvideo/CurLoginToken$a;->c(Ljava/lang/String;)Ltvideo/CurLoginToken$a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v3, Ltvideo/TokenKeyType;->TOKEN_KEY_TYPE_QQ_HULIAN:Ltvideo/TokenKeyType;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ltvideo/CurLoginToken$a;->e(Ltvideo/TokenKeyType;)Ltvideo/CurLoginToken$a;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {p1}, Lr13/a;->getOpenId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Ltvideo/CurLoginToken$a;->h(Ljava/lang/String;)Ltvideo/CurLoginToken$a;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1}, Lr13/a;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1, v3}, Ltvideo/CurLoginToken$a;->g(Ljava/lang/String;)Ltvideo/CurLoginToken$a;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {p1}, Lr13/a;->f()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v1, p1}, Ltvideo/CurLoginToken$a;->b(Ljava/lang/String;)Ltvideo/CurLoginToken$a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ltvideo/CurLoginToken$a;->a()Ltvideo/CurLoginToken;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_1
    return-object v0
.end method
