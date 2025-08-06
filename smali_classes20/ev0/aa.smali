.class public final Lev0/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lev0/al;


# direct methods
.method public constructor <init>(Lev0/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/aa;->m:Lev0/al;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lev0/aa;->m:Lev0/al;

    .line 11
    .line 12
    invoke-static {v0}, Lev0/al;->R2(Lev0/al;)Lev0/am;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lev0/am;->B:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40800000    # 4.0f

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lev0/aa;->m:Lev0/al;

    .line 42
    .line 43
    invoke-static {v0}, Lev0/al;->R2(Lev0/al;)Lev0/am;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lev0/am;->G3()Lgv0/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x7

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v3, v0, Lgv0/c;->j:Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    sget-object v4, Lgv0/c;->q:[Lkotlin/reflect/KProperty;

    .line 58
    .line 59
    aget-object v4, v4, v1

    .line 60
    .line 61
    invoke-interface {v3, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v3, 0x1

    .line 74
    if-lez v0, :cond_1

    .line 75
    .line 76
    move v0, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v0, v2

    .line 79
    :goto_1
    if-ne v0, v3, :cond_2

    .line 80
    .line 81
    move v2, v3

    .line 82
    :cond_2
    if-eqz v2, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lev0/aa;->m:Lev0/al;

    .line 85
    .line 86
    invoke-static {v0}, Lev0/al;->R2(Lev0/al;)Lev0/am;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lev0/am;->G3()Lgv0/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v2, v0, Lgv0/c;->j:Lkotlin/properties/ReadWriteProperty;

    .line 97
    .line 98
    sget-object v3, Lgv0/c;->q:[Lkotlin/reflect/KProperty;

    .line 99
    .line 100
    aget-object v1, v3, v1

    .line 101
    .line 102
    invoke-interface {v2, v0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    :cond_3
    const-string/jumbo v0, ""

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-static {p1, v0}, Lku0/in;->b(Lcom/tencent/kuikly/core/views/ci;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const-string/jumbo v0, "\u8bc4\u8bba"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Lku0/in;->b(Lcom/tencent/kuikly/core/views/ci;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
