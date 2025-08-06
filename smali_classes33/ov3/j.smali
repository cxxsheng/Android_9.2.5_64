.class public Lov3/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llv3/b;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Llv3/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov3/j;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic c(Lov3/j;)Llv3/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lov3/j;->b:Llv3/b$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Llv3/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lov3/j;->b:Llv3/b$a;

    .line 2
    .line 3
    return-void
.end method

.method public b(Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;Ljava/lang/String;II)I
    .locals 2
    .param p1    # Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lov3/h$b;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getVid()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lov3/h$b;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lov3/h$b;->M(Ljava/lang/String;)Lov3/h$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lov3/h$b;->E(I)Lov3/h$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p4}, Lov3/h$b;->z(I)Lov3/h$b;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->isNeedCharge()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p4, v0}, Lov3/h$b;->F(I)Lov3/h$b;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getProxyExtraMap()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p4, v0}, Lov3/h$b;->y(Ljava/util/Map;)Lov3/h$b;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getExtraRequestParamsMap()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p4, v0}, Lov3/h$b;->B(Ljava/util/Map;)Lov3/h$b;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p4, p3}, Lov3/h$b;->C(Ljava/lang/String;)Lov3/h$b;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-virtual {p3, p4}, Lov3/h$b;->G(Ljava/lang/String;)Lov3/h$b;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getPlatform()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    invoke-static {p4}, Liv3/a;->h(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p3, p4}, Lov3/h$b;->L(Ljava/lang/String;)Lov3/h$b;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getPlatform()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p3, p2}, Lov3/h$b;->I(I)Lov3/h$b;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, p5}, Lov3/h$b;->K(I)Lov3/h$b;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object p3, Liv3/a;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p2, p3}, Lov3/h$b;->N(Ljava/lang/String;)Lov3/h$b;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->o()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {p2, p3}, Lov3/h$b;->J(I)Lov3/h$b;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {}, Liv3/a;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p2, p3}, Lov3/h$b;->w(Ljava/lang/String;)Lov3/h$b;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget-object p3, Lkv3/d;->G:Lkv3/b;

    .line 110
    .line 111
    invoke-virtual {p3}, Lkv3/b;->a()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-virtual {p2, p3}, Lov3/h$b;->A(I)Lov3/h$b;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object p3, p0, Lov3/j;->a:Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {p3}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->k(Landroid/content/Context;)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    invoke-virtual {p2, p3}, Lov3/h$b;->H(I)Lov3/h$b;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getWxOpenID()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p2, p1}, Lov3/h$b;->O(Ljava/lang/String;)Lov3/h$b;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {}, Liv3/a;->e()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p1, p2}, Lov3/h$b;->D(Ljava/lang/String;)Lov3/h$b;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lov3/h$b;->x()Lov3/h;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lov3/i;

    .line 156
    .line 157
    invoke-direct {p2}, Lov3/i;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance p3, Lov3/j$a;

    .line 161
    .line 162
    invoke-direct {p3, p0}, Lov3/j$a;-><init>(Lov3/j;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1, p3}, Lov3/i;->h(Lov3/h;Lmv3/c;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    return p1
.end method
