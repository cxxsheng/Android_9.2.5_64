.class public final Lcom/tencent/luggage/wxa/i3/e;
.super Lcom/tencent/luggage/wxa/i3/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/i3/e$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/i3/e$a;


# instance fields
.field public final g:Lcom/tencent/luggage/wxa/p5/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i3/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/i3/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/i3/e;->h:Lcom/tencent/luggage/wxa/i3/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "rt"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/i3/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/e;->g:Lcom/tencent/luggage/wxa/p5/f;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ki/a;->b(Lcom/tencent/luggage/wxa/fd/n;)Lcom/tencent/luggage/wxa/in/li;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ki/a;->a(Lcom/tencent/luggage/wxa/fd/n;)Lcom/tencent/luggage/wxa/in/vf;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/luggage/wxa/in/vd;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/vd;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v2, Lcom/tencent/luggage/wxa/in/vd;->d:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->C1()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput v3, v2, Lcom/tencent/luggage/wxa/in/vd;->e:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget v3, v3, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 60
    .line 61
    iput v3, v2, Lcom/tencent/luggage/wxa/in/vd;->f:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget v3, v3, Lcom/tencent/luggage/wxa/ck/e;->a:I

    .line 68
    .line 69
    iput v3, v2, Lcom/tencent/luggage/wxa/in/vd;->i:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v3, v3, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v3, v2, Lcom/tencent/luggage/wxa/in/vd;->g:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    iput v3, v2, Lcom/tencent/luggage/wxa/in/vd;->h:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/n3/h;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lcom/tencent/luggage/wxa/in/h6;

    .line 90
    .line 91
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h6;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v3, Lcom/tencent/luggage/wxa/in/h6;->e:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v3, Lcom/tencent/luggage/wxa/in/h6;->f:Lcom/tencent/luggage/wxa/in/vd;

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    iput v2, v3, Lcom/tencent/luggage/wxa/in/h6;->g:I

    .line 104
    .line 105
    new-instance v2, Lcom/tencent/luggage/wxa/in/xe;

    .line 106
    .line 107
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/xe;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p5/f;->c2()Lcom/tencent/luggage/wxa/rc/q;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v5, 0x0

    .line 115
    if-eqz v4, :cond_0

    .line 116
    .line 117
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move v4, v5

    .line 123
    :goto_0
    iput v4, v2, Lcom/tencent/luggage/wxa/in/xe;->d:I

    .line 124
    .line 125
    iput-object v2, v3, Lcom/tencent/luggage/wxa/in/h6;->i:Lcom/tencent/luggage/wxa/in/xe;

    .line 126
    .line 127
    iput-object v0, v3, Lcom/tencent/luggage/wxa/in/h6;->j:Lcom/tencent/luggage/wxa/in/li;

    .line 128
    .line 129
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/h6;->k:Lcom/tencent/luggage/wxa/in/vf;

    .line 130
    .line 131
    const/4 v0, -0x1

    .line 132
    iput v0, v3, Lcom/tencent/luggage/wxa/in/h6;->m:I

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v3, Lcom/tencent/luggage/wxa/in/h6;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v0, v3, Lcom/tencent/luggage/wxa/in/h6;->o:Ljava/lang/String;

    .line 151
    .line 152
    iput-boolean v5, v3, Lcom/tencent/luggage/wxa/in/h6;->p:Z

    .line 153
    .line 154
    iput-boolean v5, v3, Lcom/tencent/luggage/wxa/in/h6;->q:Z

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/n3/h;->a(Lcom/tencent/luggage/wxa/in/s8;)V

    .line 157
    .line 158
    .line 159
    const-class v0, Lcom/tencent/luggage/wxa/cj/c;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/tencent/luggage/wxa/cj/c;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n3/e;->a(Lcom/tencent/luggage/wxa/cj/c;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
