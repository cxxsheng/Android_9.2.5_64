.class public final Lcom/tencent/luggage/wxa/ic/x$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ic/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/x$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/r5/a;)Lcom/tencent/luggage/wxa/d6/b;
    .locals 4

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/d6/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/d6/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/luggage/wxa/r5/a;->X0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/luggage/wxa/d6/b;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/luggage/wxa/d6/b;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/i;->d()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/luggage/wxa/d6/b;->h:I

    .line 29
    .line 30
    new-instance v1, Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/luggage/wxa/d6/b;->i:Ljava/util/LinkedList;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/luggage/wxa/d6/a;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/d6/a;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "clientApplicationId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/d6/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/d6/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p1, Lcom/tencent/luggage/wxa/r5/a;->M0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/d6/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/d6/a;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/luggage/wxa/d6/b;->i:Ljava/util/LinkedList;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/luggage/wxa/d6/a;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/d6/a;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "zoom"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/d6/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/d6/a;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v3, p1, Lcom/tencent/luggage/wxa/r5/a;->N0:F

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/d6/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/d6/a;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/luggage/wxa/d6/b;->i:Ljava/util/LinkedList;

    .line 86
    .line 87
    new-instance v2, Lcom/tencent/luggage/wxa/d6/a;

    .line 88
    .line 89
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/d6/a;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "ratio"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/d6/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/d6/a;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget v3, p1, Lcom/tencent/luggage/wxa/r5/a;->O0:F

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/d6/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/d6/a;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v1, p1, Lcom/tencent/luggage/wxa/r5/a;->R0:Lcom/tencent/luggage/wxa/j4/a$a;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lcom/tencent/luggage/wxa/d6/b;->j:I

    .line 119
    .line 120
    iget-boolean v1, p1, Lcom/tencent/luggage/wxa/r5/a;->S0:Z

    .line 121
    .line 122
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/d6/b;->k:Z

    .line 123
    .line 124
    iget v1, p1, Lcom/tencent/luggage/wxa/j4/d;->x0:I

    .line 125
    .line 126
    iput v1, v0, Lcom/tencent/luggage/wxa/d6/b;->l:I

    .line 127
    .line 128
    iget v1, p1, Lcom/tencent/luggage/wxa/r5/a;->T0:I

    .line 129
    .line 130
    iput v1, v0, Lcom/tencent/luggage/wxa/d6/b;->n:I

    .line 131
    .line 132
    iget-object v1, p1, Lcom/tencent/luggage/wxa/j4/d;->r0:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, v0, Lcom/tencent/luggage/wxa/d6/b;->o:Ljava/lang/String;

    .line 135
    .line 136
    iget-boolean v1, p1, Lcom/tencent/luggage/wxa/j4/d;->g0:Z

    .line 137
    .line 138
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/d6/b;->p:Z

    .line 139
    .line 140
    iget-object v1, p1, Lcom/tencent/luggage/wxa/j4/d;->e0:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, v0, Lcom/tencent/luggage/wxa/d6/b;->r:Ljava/lang/String;

    .line 143
    .line 144
    iget v1, p1, Lcom/tencent/luggage/wxa/r5/a;->P0:I

    .line 145
    .line 146
    iput v1, v0, Lcom/tencent/luggage/wxa/d6/b;->w:I

    .line 147
    .line 148
    iget p1, p1, Lcom/tencent/luggage/wxa/r5/a;->Q0:I

    .line 149
    .line 150
    iput p1, v0, Lcom/tencent/luggage/wxa/d6/b;->x:I

    .line 151
    .line 152
    return-object v0
.end method
