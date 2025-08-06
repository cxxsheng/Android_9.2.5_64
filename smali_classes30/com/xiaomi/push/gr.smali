.class public Lcom/xiaomi/push/gr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/xiaomi/push/hq;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/push/hq<",
        "Lcom/xiaomi/push/gr;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final C:Lcom/xiaomi/push/ga;

.field private static final D:Lcom/xiaomi/push/ga;

.field private static final E:Lcom/xiaomi/push/ga;

.field private static final F:Lcom/xiaomi/push/ga;

.field private static final G:Lcom/xiaomi/push/ga;

.field private static final H:Lcom/xiaomi/push/ga;

.field private static final I:Lcom/xiaomi/push/ga;

.field private static final J:Lcom/xiaomi/push/ga;

.field private static final K:Lcom/xiaomi/push/ga;

.field private static final L:Lcom/xiaomi/push/ga;

.field private static final M:Lcom/xiaomi/push/ga;

.field private static final N:Lcom/xiaomi/push/ga;

.field private static final P:Lcom/xiaomi/push/ga;

.field private static final Q:Lcom/xiaomi/push/ga;

.field private static final R:Lcom/xiaomi/push/ga;

.field private static final S:Lcom/xiaomi/push/ga;

.field private static final T:Lcom/xiaomi/push/ga;

.field private static final U:Lcom/xiaomi/push/ga;

.field private static final m:Lcom/xiaomi/push/hs;


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/gs;

.field public a:Lcom/xiaomi/push/gu;

.field public a:Ljava/lang/String;

.field private a:Ljava/util/BitSet;

.field public a:Z

.field public b:J

.field public b:Ljava/lang/String;

.field public c:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/xiaomi/push/hs;

    .line 2
    .line 3
    const-string/jumbo v1, "PushMessage"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/xiaomi/push/hs;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaomi/push/gr;->m:Lcom/xiaomi/push/hs;

    .line 10
    .line 11
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    const/16 v3, 0xc

    .line 18
    .line 19
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/xiaomi/push/gr;->C:Lcom/xiaomi/push/ga;

    .line 23
    .line 24
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 25
    .line 26
    const/16 v1, 0xb

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/xiaomi/push/gr;->D:Lcom/xiaomi/push/ga;

    .line 33
    .line 34
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-direct {v0, v2, v1, v5}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/xiaomi/push/gr;->E:Lcom/xiaomi/push/ga;

    .line 41
    .line 42
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    invoke-direct {v0, v2, v1, v5}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/xiaomi/push/gr;->F:Lcom/xiaomi/push/ga;

    .line 49
    .line 50
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    const/16 v6, 0xa

    .line 54
    .line 55
    invoke-direct {v0, v2, v6, v5}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/xiaomi/push/gr;->G:Lcom/xiaomi/push/ga;

    .line 59
    .line 60
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 61
    .line 62
    const/4 v5, 0x6

    .line 63
    invoke-direct {v0, v2, v6, v5}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/xiaomi/push/gr;->H:Lcom/xiaomi/push/ga;

    .line 67
    .line 68
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 69
    .line 70
    const/4 v5, 0x7

    .line 71
    invoke-direct {v0, v2, v1, v5}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/xiaomi/push/gr;->I:Lcom/xiaomi/push/ga;

    .line 75
    .line 76
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 77
    .line 78
    const/16 v5, 0x8

    .line 79
    .line 80
    invoke-direct {v0, v2, v1, v5}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/xiaomi/push/gr;->J:Lcom/xiaomi/push/ga;

    .line 84
    .line 85
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 86
    .line 87
    const/16 v5, 0x9

    .line 88
    .line 89
    invoke-direct {v0, v2, v1, v5}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/xiaomi/push/gr;->K:Lcom/xiaomi/push/ga;

    .line 93
    .line 94
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 95
    .line 96
    invoke-direct {v0, v2, v1, v6}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/xiaomi/push/gr;->L:Lcom/xiaomi/push/ga;

    .line 100
    .line 101
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 102
    .line 103
    invoke-direct {v0, v2, v1, v1}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lcom/xiaomi/push/gr;->M:Lcom/xiaomi/push/ga;

    .line 107
    .line 108
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 109
    .line 110
    invoke-direct {v0, v2, v3, v3}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/xiaomi/push/gr;->N:Lcom/xiaomi/push/ga;

    .line 114
    .line 115
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    invoke-direct {v0, v2, v1, v3}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/xiaomi/push/gr;->P:Lcom/xiaomi/push/ga;

    .line 123
    .line 124
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    invoke-direct {v0, v2, v4, v3}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/xiaomi/push/gr;->Q:Lcom/xiaomi/push/ga;

    .line 132
    .line 133
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 134
    .line 135
    const/16 v3, 0xf

    .line 136
    .line 137
    invoke-direct {v0, v2, v1, v3}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/xiaomi/push/gr;->R:Lcom/xiaomi/push/ga;

    .line 141
    .line 142
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 143
    .line 144
    const/16 v3, 0x10

    .line 145
    .line 146
    invoke-direct {v0, v2, v6, v3}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lcom/xiaomi/push/gr;->S:Lcom/xiaomi/push/ga;

    .line 150
    .line 151
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 152
    .line 153
    const/16 v3, 0x14

    .line 154
    .line 155
    invoke-direct {v0, v2, v1, v3}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 156
    .line 157
    .line 158
    sput-object v0, Lcom/xiaomi/push/gr;->T:Lcom/xiaomi/push/ga;

    .line 159
    .line 160
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 161
    .line 162
    const/16 v3, 0x15

    .line 163
    .line 164
    invoke-direct {v0, v2, v1, v3}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/xiaomi/push/gr;->U:Lcom/xiaomi/push/ga;

    .line 168
    .line 169
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/BitSet;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/xiaomi/push/gr;->a:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gr;)I
    .locals 4

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 63
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gu;

    iget-object v1, p1, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gu;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 66
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 67
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 68
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 69
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 70
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 71
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 72
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 73
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 74
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 75
    iget-wide v0, p0, Lcom/xiaomi/push/gr;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/gr;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/fw;->c(JJ)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 76
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 77
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 78
    iget-wide v0, p0, Lcom/xiaomi/push/gr;->b:J

    iget-wide v2, p1, Lcom/xiaomi/push/gr;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/fw;->c(JJ)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 79
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 80
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 81
    iget-object v0, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 82
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 83
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 84
    iget-object v0, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 85
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 86
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 87
    iget-object v0, p0, Lcom/xiaomi/push/gr;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/gr;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 88
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 89
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 90
    iget-object v0, p0, Lcom/xiaomi/push/gr;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/gr;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    .line 91
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    .line 92
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->k()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 93
    iget-object v0, p0, Lcom/xiaomi/push/gr;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/gr;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    .line 94
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    .line 95
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->l()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 96
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gs;

    iget-object v1, p1, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gs;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    .line 97
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_19

    return v0

    .line 98
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->m()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 99
    iget-object v0, p0, Lcom/xiaomi/push/gr;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/gr;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1a

    return v0

    .line 100
    :cond_1a
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1b

    return v0

    .line 101
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->n()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 102
    iget-boolean v0, p0, Lcom/xiaomi/push/gr;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/gr;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->k(ZZ)I

    move-result v0

    if-eqz v0, :cond_1c

    return v0

    .line 103
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1d

    return v0

    .line 104
    :cond_1d
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->o()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 105
    iget-object v0, p0, Lcom/xiaomi/push/gr;->j:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/gr;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1e

    return v0

    .line 106
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1f

    return v0

    .line 107
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->p()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 108
    iget-wide v0, p0, Lcom/xiaomi/push/gr;->c:J

    iget-wide v2, p1, Lcom/xiaomi/push/gr;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/fw;->c(JJ)I

    move-result v0

    if-eqz v0, :cond_20

    return v0

    .line 109
    :cond_20
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_21

    return v0

    .line 110
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->q()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 111
    iget-object v0, p0, Lcom/xiaomi/push/gr;->k:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/gr;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_22

    return v0

    .line 112
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_23

    return v0

    .line 113
    :cond_23
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->r()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 114
    iget-object v0, p0, Lcom/xiaomi/push/gr;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/gr;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_24

    return p1

    :cond_24
    const/4 p1, 0x0

    return p1
.end method

.method public a()J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/xiaomi/push/gr;->a:J

    return-wide v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a()V
    .locals 3

    .line 165
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 166
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 167
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 168
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ib;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Required field \'payload\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ib;-><init>(Ljava/lang/String;)V

    throw v0

    .line 169
    :cond_1
    new-instance v0, Lcom/xiaomi/push/ib;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Required field \'appId\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ib;-><init>(Ljava/lang/String;)V

    throw v0

    .line 170
    :cond_2
    new-instance v0, Lcom/xiaomi/push/ib;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ib;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/hn;)V
    .locals 6

    .line 115
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->i()Lcom/xiaomi/push/hs;

    .line 116
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->e()Lcom/xiaomi/push/ga;

    move-result-object v0

    .line 117
    iget-byte v1, v0, Lcom/xiaomi/push/ga;->b:B

    if-nez v1, :cond_0

    .line 118
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->D()V

    .line 119
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()V

    return-void

    .line 120
    :cond_0
    iget-short v0, v0, Lcom/xiaomi/push/ga;->c:S

    const/16 v2, 0x14

    const/16 v3, 0xb

    if-eq v0, v2, :cond_13

    const/16 v2, 0x15

    if-eq v0, v2, :cond_11

    const/16 v2, 0xc

    const/16 v4, 0xa

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    .line 121
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_0
    if-ne v1, v4, :cond_1

    .line 122
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/gr;->c:J

    .line 123
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/gr;->d(Z)V

    goto/16 :goto_1

    .line 124
    :cond_1
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_1
    if-ne v1, v3, :cond_2

    .line 125
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/gr;->j:Ljava/lang/String;

    goto/16 :goto_1

    .line 126
    :cond_2
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    .line 127
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->y()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/gr;->a:Z

    .line 128
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/gr;->c(Z)V

    goto/16 :goto_1

    .line 129
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_3
    if-ne v1, v3, :cond_4

    .line 130
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/gr;->i:Ljava/lang/String;

    goto/16 :goto_1

    .line 131
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_4
    if-ne v1, v2, :cond_5

    .line 132
    new-instance v0, Lcom/xiaomi/push/gs;

    invoke-direct {v0}, Lcom/xiaomi/push/gs;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gs;

    .line 133
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gs;->a(Lcom/xiaomi/push/hn;)V

    goto/16 :goto_1

    .line 134
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_5
    if-ne v1, v3, :cond_6

    .line 135
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/gr;->h:Ljava/lang/String;

    goto/16 :goto_1

    .line 136
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_6
    if-ne v1, v3, :cond_7

    .line 137
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/gr;->g:Ljava/lang/String;

    goto/16 :goto_1

    .line 138
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_7
    if-ne v1, v3, :cond_8

    .line 139
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/gr;->f:Ljava/lang/String;

    goto/16 :goto_1

    .line 140
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_8
    if-ne v1, v3, :cond_9

    .line 141
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    goto/16 :goto_1

    .line 142
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_9
    if-ne v1, v3, :cond_a

    .line 143
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    goto/16 :goto_1

    .line 144
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_a
    if-ne v1, v4, :cond_b

    .line 145
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/gr;->b:J

    .line 146
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/gr;->b(Z)V

    goto/16 :goto_1

    .line 147
    :cond_b
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_b
    if-ne v1, v4, :cond_c

    .line 148
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/gr;->a:J

    .line 149
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/gr;->a(Z)V

    goto :goto_1

    .line 150
    :cond_c
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_1

    :pswitch_c
    if-ne v1, v3, :cond_d

    .line 151
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    goto :goto_1

    .line 152
    :cond_d
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_1

    :pswitch_d
    if-ne v1, v3, :cond_e

    .line 153
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    goto :goto_1

    .line 154
    :cond_e
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_1

    :pswitch_e
    if-ne v1, v3, :cond_f

    .line 155
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    goto :goto_1

    .line 156
    :cond_f
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_1

    :pswitch_f
    if-ne v1, v2, :cond_10

    .line 157
    new-instance v0, Lcom/xiaomi/push/gu;

    invoke-direct {v0}, Lcom/xiaomi/push/gu;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gu;

    .line 158
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gu;->a(Lcom/xiaomi/push/hn;)V

    goto :goto_1

    .line 159
    :cond_10
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_1

    :cond_11
    if-ne v1, v3, :cond_12

    .line 160
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/gr;->l:Ljava/lang/String;

    goto :goto_1

    .line 161
    :cond_12
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_1

    :cond_13
    if-ne v1, v3, :cond_14

    .line 162
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/gr;->k:Ljava/lang/String;

    goto :goto_1

    .line 163
    :cond_14
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    .line 164
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->E()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gu;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Lcom/xiaomi/push/gr;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()Z

    move-result v1

    .line 6
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_37

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gu;

    iget-object v2, p1, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gu;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gu;->a(Lcom/xiaomi/push/gu;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->b()Z

    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_37

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 10
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 11
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->c()Z

    move-result v1

    .line 12
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_37

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 13
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 14
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->d()Z

    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_37

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 16
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 17
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->e()Z

    move-result v1

    .line 18
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->e()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_37

    if-nez v2, :cond_e

    goto/16 :goto_0

    .line 19
    :cond_e
    iget-wide v1, p0, Lcom/xiaomi/push/gr;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/gr;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_f

    return v0

    .line 20
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->f()Z

    move-result v1

    .line 21
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->f()Z

    move-result v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_12

    :cond_10
    if-eqz v1, :cond_37

    if-nez v2, :cond_11

    goto/16 :goto_0

    .line 22
    :cond_11
    iget-wide v1, p0, Lcom/xiaomi/push/gr;->b:J

    iget-wide v3, p1, Lcom/xiaomi/push/gr;->b:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_12

    return v0

    .line 23
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->g()Z

    move-result v1

    .line 24
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->g()Z

    move-result v2

    if-nez v1, :cond_13

    if-eqz v2, :cond_15

    :cond_13
    if-eqz v1, :cond_37

    if-nez v2, :cond_14

    goto/16 :goto_0

    .line 25
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    .line 26
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->h()Z

    move-result v1

    .line 27
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->h()Z

    move-result v2

    if-nez v1, :cond_16

    if-eqz v2, :cond_18

    :cond_16
    if-eqz v1, :cond_37

    if-nez v2, :cond_17

    goto/16 :goto_0

    .line 28
    :cond_17
    iget-object v1, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v0

    .line 29
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->i()Z

    move-result v1

    .line 30
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->i()Z

    move-result v2

    if-nez v1, :cond_19

    if-eqz v2, :cond_1b

    :cond_19
    if-eqz v1, :cond_37

    if-nez v2, :cond_1a

    goto/16 :goto_0

    .line 31
    :cond_1a
    iget-object v1, p0, Lcom/xiaomi/push/gr;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/gr;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v0

    .line 32
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->j()Z

    move-result v1

    .line 33
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->j()Z

    move-result v2

    if-nez v1, :cond_1c

    if-eqz v2, :cond_1e

    :cond_1c
    if-eqz v1, :cond_37

    if-nez v2, :cond_1d

    goto/16 :goto_0

    .line 34
    :cond_1d
    iget-object v1, p0, Lcom/xiaomi/push/gr;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/gr;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v0

    .line 35
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->k()Z

    move-result v1

    .line 36
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->k()Z

    move-result v2

    if-nez v1, :cond_1f

    if-eqz v2, :cond_21

    :cond_1f
    if-eqz v1, :cond_37

    if-nez v2, :cond_20

    goto/16 :goto_0

    .line 37
    :cond_20
    iget-object v1, p0, Lcom/xiaomi/push/gr;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/gr;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v0

    .line 38
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->l()Z

    move-result v1

    .line 39
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->l()Z

    move-result v2

    if-nez v1, :cond_22

    if-eqz v2, :cond_24

    :cond_22
    if-eqz v1, :cond_37

    if-nez v2, :cond_23

    goto/16 :goto_0

    .line 40
    :cond_23
    iget-object v1, p0, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gs;

    iget-object v2, p1, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gs;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gs;->a(Lcom/xiaomi/push/gs;)Z

    move-result v1

    if-nez v1, :cond_24

    return v0

    .line 41
    :cond_24
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->m()Z

    move-result v1

    .line 42
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->m()Z

    move-result v2

    if-nez v1, :cond_25

    if-eqz v2, :cond_27

    :cond_25
    if-eqz v1, :cond_37

    if-nez v2, :cond_26

    goto/16 :goto_0

    .line 43
    :cond_26
    iget-object v1, p0, Lcom/xiaomi/push/gr;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/gr;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v0

    .line 44
    :cond_27
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->n()Z

    move-result v1

    .line 45
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->n()Z

    move-result v2

    if-nez v1, :cond_28

    if-eqz v2, :cond_2a

    :cond_28
    if-eqz v1, :cond_37

    if-nez v2, :cond_29

    goto/16 :goto_0

    .line 46
    :cond_29
    iget-boolean v1, p0, Lcom/xiaomi/push/gr;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/gr;->a:Z

    if-eq v1, v2, :cond_2a

    return v0

    .line 47
    :cond_2a
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->o()Z

    move-result v1

    .line 48
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->o()Z

    move-result v2

    if-nez v1, :cond_2b

    if-eqz v2, :cond_2d

    :cond_2b
    if-eqz v1, :cond_37

    if-nez v2, :cond_2c

    goto :goto_0

    .line 49
    :cond_2c
    iget-object v1, p0, Lcom/xiaomi/push/gr;->j:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/gr;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v0

    .line 50
    :cond_2d
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->p()Z

    move-result v1

    .line 51
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->p()Z

    move-result v2

    if-nez v1, :cond_2e

    if-eqz v2, :cond_30

    :cond_2e
    if-eqz v1, :cond_37

    if-nez v2, :cond_2f

    goto :goto_0

    .line 52
    :cond_2f
    iget-wide v1, p0, Lcom/xiaomi/push/gr;->c:J

    iget-wide v3, p1, Lcom/xiaomi/push/gr;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_30

    return v0

    .line 53
    :cond_30
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->q()Z

    move-result v1

    .line 54
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->q()Z

    move-result v2

    if-nez v1, :cond_31

    if-eqz v2, :cond_33

    :cond_31
    if-eqz v1, :cond_37

    if-nez v2, :cond_32

    goto :goto_0

    .line 55
    :cond_32
    iget-object v1, p0, Lcom/xiaomi/push/gr;->k:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/gr;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v0

    .line 56
    :cond_33
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->r()Z

    move-result v1

    .line 57
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->r()Z

    move-result v2

    if-nez v1, :cond_34

    if-eqz v2, :cond_36

    :cond_34
    if-eqz v1, :cond_37

    if-nez v2, :cond_35

    goto :goto_0

    .line 58
    :cond_35
    iget-object v1, p0, Lcom/xiaomi/push/gr;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/gr;->l:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    return v0

    :cond_36
    const/4 p1, 0x1

    return p1

    :cond_37
    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/xiaomi/push/hn;)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()V

    .line 5
    sget-object v0, Lcom/xiaomi/push/gr;->m:Lcom/xiaomi/push/hs;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->t(Lcom/xiaomi/push/hs;)V

    .line 6
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gu;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/xiaomi/push/gr;->C:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 9
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gu;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gu;->b(Lcom/xiaomi/push/hn;)V

    .line 10
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 12
    sget-object v0, Lcom/xiaomi/push/gr;->D:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 13
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 16
    sget-object v0, Lcom/xiaomi/push/gr;->E:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 17
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 20
    sget-object v0, Lcom/xiaomi/push/gr;->F:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 21
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 23
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    sget-object v0, Lcom/xiaomi/push/gr;->G:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 25
    iget-wide v0, p0, Lcom/xiaomi/push/gr;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/hn;->p(J)V

    .line 26
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 27
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 28
    sget-object v0, Lcom/xiaomi/push/gr;->H:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 29
    iget-wide v0, p0, Lcom/xiaomi/push/gr;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/hn;->p(J)V

    .line 30
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 31
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 33
    sget-object v0, Lcom/xiaomi/push/gr;->I:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 34
    iget-object v0, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 36
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 37
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 38
    sget-object v0, Lcom/xiaomi/push/gr;->J:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 39
    iget-object v0, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 41
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/gr;->f:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 42
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 43
    sget-object v0, Lcom/xiaomi/push/gr;->K:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 44
    iget-object v0, p0, Lcom/xiaomi/push/gr;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 46
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/gr;->g:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 47
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 48
    sget-object v0, Lcom/xiaomi/push/gr;->L:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 49
    iget-object v0, p0, Lcom/xiaomi/push/gr;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 51
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/gr;->h:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 52
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->k()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 53
    sget-object v0, Lcom/xiaomi/push/gr;->M:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 54
    iget-object v0, p0, Lcom/xiaomi/push/gr;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 56
    :cond_a
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gs;

    if-eqz v0, :cond_b

    .line 57
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 58
    sget-object v0, Lcom/xiaomi/push/gr;->N:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 59
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gs;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gs;->b(Lcom/xiaomi/push/hn;)V

    .line 60
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 61
    :cond_b
    iget-object v0, p0, Lcom/xiaomi/push/gr;->i:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 62
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 63
    sget-object v0, Lcom/xiaomi/push/gr;->P:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 64
    iget-object v0, p0, Lcom/xiaomi/push/gr;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 66
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->n()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 67
    sget-object v0, Lcom/xiaomi/push/gr;->Q:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 68
    iget-boolean v0, p0, Lcom/xiaomi/push/gr;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->x(Z)V

    .line 69
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 70
    :cond_d
    iget-object v0, p0, Lcom/xiaomi/push/gr;->j:Ljava/lang/String;

    if-eqz v0, :cond_e

    .line 71
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 72
    sget-object v0, Lcom/xiaomi/push/gr;->R:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 73
    iget-object v0, p0, Lcom/xiaomi/push/gr;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 75
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->p()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 76
    sget-object v0, Lcom/xiaomi/push/gr;->S:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 77
    iget-wide v0, p0, Lcom/xiaomi/push/gr;->c:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/hn;->p(J)V

    .line 78
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 79
    :cond_f
    iget-object v0, p0, Lcom/xiaomi/push/gr;->k:Ljava/lang/String;

    if-eqz v0, :cond_10

    .line 80
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->q()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 81
    sget-object v0, Lcom/xiaomi/push/gr;->T:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 82
    iget-object v0, p0, Lcom/xiaomi/push/gr;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 84
    :cond_10
    iget-object v0, p0, Lcom/xiaomi/push/gr;->l:Ljava/lang/String;

    if-eqz v0, :cond_11

    .line 85
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->r()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 86
    sget-object v0, Lcom/xiaomi/push/gr;->U:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 87
    iget-object v0, p0, Lcom/xiaomi/push/gr;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 89
    :cond_11
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->A()V

    .line 90
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->m()V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c(Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/push/gr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gr;->a(Lcom/xiaomi/push/gr;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/gr;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/xiaomi/push/gr;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gr;->a(Lcom/xiaomi/push/gr;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    return v0
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gr;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "PushMessage("

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "null"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "to:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gu;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    :goto_1
    const-string/jumbo v3, ", "

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    const-string/jumbo v1, "id:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/xiaomi/push/gr;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "appId:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/xiaomi/push/gr;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "payload:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/xiaomi/push/gr;->c:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->e()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "createAt:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v4, p0, Lcom/xiaomi/push/gr;->a:J

    .line 119
    .line 120
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->f()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "ttl:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v4, p0, Lcom/xiaomi/push/gr;->b:J

    .line 139
    .line 140
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->g()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "collapseKey:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/xiaomi/push/gr;->d:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->h()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "packageName:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/xiaomi/push/gr;->e:Ljava/lang/String;

    .line 185
    .line 186
    if-nez v1, :cond_a

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->i()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_d

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "regId:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/xiaomi/push/gr;->f:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v1, :cond_c

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->j()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_f

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "category:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/xiaomi/push/gr;->g:Ljava/lang/String;

    .line 237
    .line 238
    if-nez v1, :cond_e

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    :cond_f
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->k()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_11

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, "topic:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/xiaomi/push/gr;->h:Ljava/lang/String;

    .line 263
    .line 264
    if-nez v1, :cond_10

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    :cond_11
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->l()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_13

    .line 278
    .line 279
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v1, "metaInfo:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/xiaomi/push/gr;->a:Lcom/xiaomi/push/gs;

    .line 289
    .line 290
    if-nez v1, :cond_12

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    :cond_13
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->m()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_15

    .line 304
    .line 305
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v1, "aliasName:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lcom/xiaomi/push/gr;->i:Ljava/lang/String;

    .line 315
    .line 316
    if-nez v1, :cond_14

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    :cond_15
    :goto_b
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->n()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_16

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v1, "isOnline:"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-boolean v1, p0, Lcom/xiaomi/push/gr;->a:Z

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->o()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_18

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, "userAccount:"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lcom/xiaomi/push/gr;->j:Ljava/lang/String;

    .line 361
    .line 362
    if-nez v1, :cond_17

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    :cond_18
    :goto_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->p()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_19

    .line 376
    .line 377
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, "miid:"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-wide v4, p0, Lcom/xiaomi/push/gr;->c:J

    .line 387
    .line 388
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->q()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_1b

    .line 396
    .line 397
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v1, "imeiMd5:"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    iget-object v1, p0, Lcom/xiaomi/push/gr;->k:Ljava/lang/String;

    .line 407
    .line 408
    if-nez v1, :cond_1a

    .line 409
    .line 410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    :cond_1b
    :goto_d
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->r()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_1d

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v1, "deviceId:"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v1, p0, Lcom/xiaomi/push/gr;->l:Ljava/lang/String;

    .line 433
    .line 434
    if-nez v1, :cond_1c

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    :cond_1d
    :goto_e
    const-string/jumbo v1, ")"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0
.end method
