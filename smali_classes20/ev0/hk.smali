.class public final Lev0/hk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lev0/ig;


# direct methods
.method public constructor <init>(Lev0/ig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/hk;->m:Lev0/ig;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lgu0/c;->d:Lgu0/c$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lgu0/c$a;->a()Lgu0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p0, Lev0/hk;->m:Lev0/ig;

    .line 10
    .line 11
    invoke-static {p1}, Lev0/ig;->R2(Lev0/ig;)Lev0/gk;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lev0/gk;->G3()Lgv0/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lgv0/f;->c()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p1, p0, Lev0/hk;->m:Lev0/ig;

    .line 28
    .line 29
    invoke-static {p1}, Lev0/ig;->R2(Lev0/ig;)Lev0/gk;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lev0/gk;->G3()Lgv0/f;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lgv0/f;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object p1, p0, Lev0/hk;->m:Lev0/ig;

    .line 42
    .line 43
    invoke-static {p1}, Lev0/ig;->R2(Lev0/ig;)Lev0/gk;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lev0/gk;->G3()Lgv0/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v3, p1, Lgv0/f;->l:Lkotlin/properties/ReadWriteProperty;

    .line 52
    .line 53
    sget-object v4, Lgv0/f;->t:[Lkotlin/reflect/KProperty;

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aget-object v4, v4, v5

    .line 57
    .line 58
    invoke-interface {v3, p1, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v3, p1

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    const/16 v4, 0x16

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-virtual/range {v0 .. v5}, Lgu0/c;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lev0/hk;->m:Lev0/ig;

    .line 72
    .line 73
    invoke-static {p1}, Lev0/ig;->R2(Lev0/ig;)Lev0/gk;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lev0/gk;->A:Lbv0/a;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lev0/hk;->m:Lev0/ig;

    .line 82
    .line 83
    invoke-static {v0}, Lev0/ig;->R2(Lev0/ig;)Lev0/gk;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lev0/gk;->G3()Lgv0/f;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lgv0/f;->a()Lgv0/e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    invoke-virtual {v0}, Lgv0/e;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    :cond_0
    const-string/jumbo v0, ""

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v1, p0, Lev0/hk;->m:Lev0/ig;

    .line 107
    .line 108
    invoke-static {v1}, Lev0/ig;->R2(Lev0/ig;)Lev0/gk;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lev0/gk;->G3()Lgv0/f;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lgv0/f;->c()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p0, Lev0/hk;->m:Lev0/ig;

    .line 125
    .line 126
    invoke-static {v2}, Lev0/ig;->R2(Lev0/ig;)Lev0/gk;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lev0/gk;->G3()Lgv0/f;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-boolean v2, v2, Lgv0/f;->f:Z

    .line 135
    .line 136
    const-string/jumbo v3, "em_nearby_greet"

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v0, v1, v3, v2}, Lbv0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
