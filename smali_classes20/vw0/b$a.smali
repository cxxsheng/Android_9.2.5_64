.class public final Lvw0/b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvw0/b;->d(Lc45/a;Lww0/d$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lww0/d$e;

.field public final synthetic D:Lzw0/al;

.field public final synthetic m:Lvw0/b;


# direct methods
.method public constructor <init>(Lvw0/b;Lww0/d$e;Lzw0/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw0/b$a;->m:Lvw0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lvw0/b$a;->C:Lww0/d$e;

    .line 4
    .line 5
    iput-object p3, p0, Lvw0/b$a;->D:Lzw0/al;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lvw0/b$a;->m:Lvw0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvw0/b;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lvw0/b$a;->C:Lww0/d$e;

    .line 12
    .line 13
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 14
    .line 15
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Leu0/h;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lww0/d$e;->a:Ljava/util/List;

    .line 22
    .line 23
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    if-le v3, v4, :cond_1

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x6

    .line 46
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "..."

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_1
    iget-boolean v0, v0, Lww0/d$e;->b:Z

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const/16 v3, 0x40

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x20

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_2
    iget-object v0, p0, Lvw0/b$a;->D:Lzw0/al;

    .line 99
    .line 100
    iget-object v0, v0, Lzw0/al;->a:Lr35/g;

    .line 101
    .line 102
    iget-wide v0, v0, Lr35/g;->d:J

    .line 103
    .line 104
    const-wide/16 v3, -0x1

    .line 105
    .line 106
    invoke-static {v3, v4, v0, v1, v2}, Lzw0/e;->a(JJLjava/lang/String;)Lc45/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lvw0/b$a;->D:Lzw0/al;

    .line 111
    .line 112
    iget-object v2, p0, Lvw0/b$a;->m:Lvw0/b;

    .line 113
    .line 114
    iget-object v3, v2, Lvw0/b;->a:Ldx0/a;

    .line 115
    .line 116
    iget-object v2, v2, Lvw0/b;->b:Lvw0/e;

    .line 117
    .line 118
    invoke-interface {v2}, Lvw0/e;->a()Lww0/d;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    iget-object v2, v2, Lww0/d;->c:Lww0/d$r;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    iget-object v2, v2, Lww0/d$r;->t:Lww0/d$g;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const/4 v2, 0x0

    .line 132
    :goto_0
    invoke-virtual {v1, v3, v0, v2}, Lzw0/al;->b(Ldx0/a;Lc45/a;Lww0/d$g;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0
.end method
