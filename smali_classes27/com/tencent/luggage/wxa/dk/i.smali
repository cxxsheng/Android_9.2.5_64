.class public final Lcom/tencent/luggage/wxa/dk/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final n:Lcom/tencent/luggage/wxa/dk/i;


# instance fields
.field public final a:Z

.field public final b:Lcom/tencent/luggage/wxa/dk/g;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dk/i;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/dk/g;->a:Lcom/tencent/luggage/wxa/dk/g;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/dk/i;-><init>(ZLcom/tencent/luggage/wxa/dk/g;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/luggage/wxa/dk/i;->n:Lcom/tencent/luggage/wxa/dk/i;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(ZLcom/tencent/luggage/wxa/dk/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dk/i;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dk/i;->b:Lcom/tencent/luggage/wxa/dk/g;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/dk/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/dk/i;->n:Lcom/tencent/luggage/wxa/dk/i;

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;Lcom/tencent/luggage/wxa/dk/g;)Lcom/tencent/luggage/wxa/dk/i;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/dk/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/tencent/luggage/wxa/dk/i;-><init>(ZLcom/tencent/luggage/wxa/dk/g;)V

    .line 3
    :try_start_0
    iput-object p1, v0, Lcom/tencent/luggage/wxa/dk/i;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/luggage/wxa/dk/i;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object p1

    .line 6
    iget p2, p1, Lcom/tencent/luggage/wxa/ck/e;->c:I

    iput p2, v0, Lcom/tencent/luggage/wxa/dk/i;->e:I

    .line 7
    iget-object p2, p1, Lcom/tencent/luggage/wxa/ck/e;->d:Ljava/lang/String;

    iput-object p2, v0, Lcom/tencent/luggage/wxa/dk/i;->f:Ljava/lang/String;

    .line 8
    iget p2, p1, Lcom/tencent/luggage/wxa/ck/e;->a:I

    iput p2, v0, Lcom/tencent/luggage/wxa/dk/i;->g:I

    .line 9
    iget-object p2, p1, Lcom/tencent/luggage/wxa/ck/e;->b:Ljava/lang/String;

    iput-object p2, v0, Lcom/tencent/luggage/wxa/dk/i;->h:Ljava/lang/String;

    .line 10
    iget p1, p1, Lcom/tencent/luggage/wxa/ck/e;->e:I

    iput p1, v0, Lcom/tencent/luggage/wxa/dk/i;->j:I

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p0

    iget p0, p0, Lcom/tencent/luggage/wxa/fd/i;->d:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lcom/tencent/luggage/wxa/dk/i;->k:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo p2, "MicroMsg.AppBrand.Report.kv_14004"

    const-string/jumbo v1, "Kv_14004 protect the npe"

    .line 12
    invoke-static {p2, p0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x400

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dk/i;->b(Lcom/tencent/luggage/wxa/m4/b;)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 8
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/i;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/i;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/dk/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/i;->i:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/i;->l:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/dk/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/i;->l:Ljava/lang/String;

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/in/pe;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/pe;-><init>()V

    const/4 v1, 0x1

    .line 12
    iput v1, v0, Lcom/tencent/luggage/wxa/in/pe;->d:I

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/i;->c:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->e:Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/i;->i:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->f:Ljava/lang/String;

    const/4 v2, 0x0

    .line 15
    iput v2, v0, Lcom/tencent/luggage/wxa/in/pe;->g:I

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->d()J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v0, Lcom/tencent/luggage/wxa/in/pe;->h:I

    .line 17
    iput v1, v0, Lcom/tencent/luggage/wxa/in/pe;->i:I

    const-string/jumbo v1, ""

    .line 18
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/pe;->j:Ljava/lang/String;

    .line 19
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/i;->k:I

    iput v1, v0, Lcom/tencent/luggage/wxa/in/pe;->k:I

    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/i;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/pe;->l:Ljava/lang/String;

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ck/k;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/pe;->m:Ljava/lang/String;

    .line 22
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/i;->e:I

    iput v1, v0, Lcom/tencent/luggage/wxa/in/pe;->n:I

    .line 23
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/i;->j:I

    iput v1, v0, Lcom/tencent/luggage/wxa/in/pe;->o:I

    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/i;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/pe;->p:Ljava/lang/String;

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/i;->l:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/pe;->q:Ljava/lang/String;

    .line 26
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/i;->g:I

    iput v1, v0, Lcom/tencent/luggage/wxa/in/pe;->r:I

    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/i;->h:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/pe;->s:Ljava/lang/String;

    .line 28
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/i;->m:I

    iput v1, v0, Lcom/tencent/luggage/wxa/in/pe;->t:I

    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/ck/p$a;->a()Lcom/tencent/luggage/wxa/ck/p;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/ck/p;->a(Lcom/tencent/luggage/wxa/in/pe;)V

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "report "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/i;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.Report.kv_14004"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/i;->i:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/i;->b:Lcom/tencent/luggage/wxa/dk/g;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dk/g;->a(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/g$b;

    move-result-object p1

    .line 3
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "mismatch stack state, call @smoothieli fix this"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dk/g$b;->d:Lcom/tencent/luggage/wxa/dk/g$c;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/tencent/luggage/wxa/dk/g$c;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dk/i;->l:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dk/i;->b:Lcom/tencent/luggage/wxa/dk/g;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/i;->i:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/dk/g;->a(Ljava/lang/String;)Z

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/dk/i;->m:I

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/i;->b()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "kv_14004{appId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/i;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", sessionId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/i;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", scene="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/i;->e:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", sceneNote=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/i;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", preScene="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/i;->g:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", preSceneNote=\'"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/i;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ", pagePath=\'"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/i;->i:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", usedState="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/i;->j:I

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, ", appState="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/luggage/wxa/dk/i;->k:I

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, ", referPagePath=\'"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/i;->l:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, ", isEntrance="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lcom/tencent/luggage/wxa/dk/i;->m:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const/16 v1, 0x7d

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method
