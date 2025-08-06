.class public Lv83/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv83/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:F

.field public F:I

.field public G:F

.field public H:F

.field public I:F

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:J

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:I

.field public Q:I

.field public R:I

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:I

.field public Z:I

.field private a:Ljava/lang/String;

.field public a0:Z

.field private b:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field private d:I

.field public d0:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field private f:I

.field public f0:I

.field private g:Ljava/lang/String;

.field public g0:I

.field private h:Ljava/lang/String;

.field public h0:I

.field private i:Ljava/lang/String;

.field public i0:I

.field private j:I

.field public j0:Ljava/lang/String;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k0:Ljava/lang/String;

.field private l:Z

.field public l0:Ljava/lang/String;

.field private m:I

.field private m0:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:I

.field private q:Z

.field private r:Ljava/lang/String;

.field private s:Z

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lv83/a$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lv83/a$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lv83/a$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lv83/a$a;->d:I

    .line 15
    .line 16
    iput-object v0, p0, Lv83/a$a;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput v1, p0, Lv83/a$a;->f:I

    .line 19
    .line 20
    iput-object v0, p0, Lv83/a$a;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lv83/a$a;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lv83/a$a;->i:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lv83/a$a;->j:I

    .line 28
    .line 29
    filled-new-array {v0, v0, v0, v0, v0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lv83/a$a;->k:Ljava/util/List;

    .line 38
    .line 39
    iput-boolean v1, p0, Lv83/a$a;->l:Z

    .line 40
    .line 41
    iput v1, p0, Lv83/a$a;->m:I

    .line 42
    .line 43
    iput-object v0, p0, Lv83/a$a;->n:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lv83/a$a;->o:Ljava/lang/String;

    .line 46
    .line 47
    iput-boolean v1, p0, Lv83/a$a;->s:Z

    .line 48
    .line 49
    const-string/jumbo v1, "-1"

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lv83/a$a;->t:Ljava/lang/String;

    .line 53
    .line 54
    filled-new-array {v0, v0, v0, v0, v0}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lv83/a$a;->J:Ljava/util/List;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public B(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public C(Z)Lv83/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv83/a$a;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public D(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->m:I

    .line 2
    .line 3
    return-object p0
.end method

.method public E(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public F(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public G(F)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->E:F

    .line 2
    .line 3
    return-object p0
.end method

.method public H(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->A:I

    .line 2
    .line 3
    return-object p0
.end method

.method public I(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public J(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public K(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public L(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->F:I

    .line 2
    .line 3
    return-object p0
.end method

.method public M(F)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->G:F

    .line 2
    .line 3
    return-object p0
.end method

.method public N(F)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->H:F

    .line 2
    .line 3
    return-object p0
.end method

.method public O(F)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->I:F

    .line 2
    .line 3
    return-object p0
.end method

.method public P(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->p:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Q(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public R(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public S(J)Lv83/a$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lv83/a$a;->K:J

    .line 2
    .line 3
    return-object p0
.end method

.method public T(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public U(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public V(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public W(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public X(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Y(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Z(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public a()Lv83/a;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lv83/a$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lv83/a$a;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lv83/a$a;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lcooperation/vip/ad/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    :try_start_0
    iget v5, v1, Lv83/a$a;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    const-string/jumbo v7, "pic/"

    .line 44
    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    if-eq v5, v3, :cond_2

    .line 49
    .line 50
    if-eq v5, v6, :cond_3

    .line 51
    .line 52
    const/4 v8, 0x3

    .line 53
    if-eq v5, v8, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v8, Lcom/tencent/mobileqq/vassplash/common/c;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v8}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "pag/"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, v1, Lv83/a$a;->r:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v8, Lcom/tencent/mobileqq/vassplash/common/c;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v8}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, "gif/"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v1, Lv83/a$a;->r:Ljava/lang/String;

    .line 114
    .line 115
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v8, Lcom/tencent/mobileqq/vassplash/common/c;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v8}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, "video/"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v1, Lv83/a$a;->r:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    sget-object v8, Lcom/tencent/mobileqq/vassplash/common/c;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v8}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, v1, Lv83/a$a;->r:Ljava/lang/String;

    .line 170
    .line 171
    :goto_1
    iget v0, v1, Lv83/a$a;->x:I

    .line 172
    .line 173
    if-eq v0, v3, :cond_5

    .line 174
    .line 175
    if-ne v0, v6, :cond_6

    .line 176
    .line 177
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lcom/tencent/mobileqq/vassplash/common/c;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v5}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v5, v1, Lv83/a$a;->y:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, v1, Lv83/a$a;->z:Ljava/lang/String;

    .line 208
    .line 209
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    sget-object v5, Lcom/tencent/mobileqq/vassplash/common/c;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v5}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v6, v1, Lv83/a$a;->L:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, v1, Lv83/a$a;->M:Ljava/lang/String;

    .line 240
    .line 241
    iget v0, v1, Lv83/a$a;->x:I

    .line 242
    .line 243
    const/4 v6, 0x4

    .line 244
    if-ne v0, v6, :cond_7

    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-static {v5}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v6, v1, Lv83/a$a;->S:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v1, Lv83/a$a;->U:Ljava/lang/String;

    .line 275
    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-static {v5}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v6, v1, Lv83/a$a;->T:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v1, Lv83/a$a;->V:Ljava/lang/String;

    .line 305
    .line 306
    :cond_7
    iget v0, v1, Lv83/a$a;->x:I

    .line 307
    .line 308
    const/4 v6, 0x6

    .line 309
    if-eq v0, v6, :cond_8

    .line 310
    .line 311
    const/16 v6, 0x9

    .line 312
    .line 313
    if-ne v0, v6, :cond_9

    .line 314
    .line 315
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-static {v5}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v5, v1, Lv83/a$a;->W:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v1, Lv83/a$a;->X:Ljava/lang/String;

    .line 344
    .line 345
    :cond_9
    iget-boolean v0, v1, Lv83/a$a;->l:Z

    .line 346
    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    iput-boolean v2, v1, Lv83/a$a;->q:Z

    .line 350
    .line 351
    :cond_a
    new-instance v15, Lv83/a;

    .line 352
    .line 353
    iget-object v6, v1, Lv83/a$a;->m0:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v7, v1, Lv83/a$a;->a:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v8, v1, Lv83/a$a;->b:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v9, v1, Lv83/a$a;->c:Ljava/lang/String;

    .line 360
    .line 361
    iget v10, v1, Lv83/a$a;->d:I

    .line 362
    .line 363
    iget-object v11, v1, Lv83/a$a;->e:Ljava/lang/String;

    .line 364
    .line 365
    iget v12, v1, Lv83/a$a;->f:I

    .line 366
    .line 367
    iget-object v13, v1, Lv83/a$a;->g:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v14, v1, Lv83/a$a;->h:Ljava/lang/String;

    .line 370
    .line 371
    iget v5, v1, Lv83/a$a;->j:I

    .line 372
    .line 373
    iget-object v4, v1, Lv83/a$a;->k:Ljava/util/List;

    .line 374
    .line 375
    iget-boolean v3, v1, Lv83/a$a;->s:Z

    .line 376
    .line 377
    iget-boolean v2, v1, Lv83/a$a;->q:Z

    .line 378
    .line 379
    move/from16 v19, v2

    .line 380
    .line 381
    iget-object v2, v1, Lv83/a$a;->r:Ljava/lang/String;

    .line 382
    .line 383
    move-object/from16 v20, v2

    .line 384
    .line 385
    iget v2, v1, Lv83/a$a;->m:I

    .line 386
    .line 387
    move/from16 v21, v2

    .line 388
    .line 389
    iget-object v2, v1, Lv83/a$a;->n:Ljava/lang/String;

    .line 390
    .line 391
    move-object/from16 v22, v2

    .line 392
    .line 393
    iget-object v2, v1, Lv83/a$a;->o:Ljava/lang/String;

    .line 394
    .line 395
    move-object/from16 v23, v2

    .line 396
    .line 397
    iget v2, v1, Lv83/a$a;->p:I

    .line 398
    .line 399
    move/from16 v24, v2

    .line 400
    .line 401
    iget-object v2, v1, Lv83/a$a;->t:Ljava/lang/String;

    .line 402
    .line 403
    move/from16 v16, v5

    .line 404
    .line 405
    move-object v5, v15

    .line 406
    move-object/from16 v26, v15

    .line 407
    .line 408
    move/from16 v15, v16

    .line 409
    .line 410
    move-object/from16 v16, v4

    .line 411
    .line 412
    move/from16 v17, v0

    .line 413
    .line 414
    move/from16 v18, v3

    .line 415
    .line 416
    move-object/from16 v25, v2

    .line 417
    .line 418
    invoke-direct/range {v5 .. v25}, Lv83/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 419
    .line 420
    .line 421
    :try_start_2
    iget-object v0, v1, Lv83/a$a;->u:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 422
    .line 423
    move-object/from16 v2, v26

    .line 424
    .line 425
    :try_start_3
    iput-object v0, v2, Lv83/a;->u:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v0, v1, Lv83/a$a;->v:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v0, v2, Lv83/a;->v:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v0, v1, Lv83/a$a;->w:Ljava/lang/String;

    .line 432
    .line 433
    iput-object v0, v2, Lv83/a;->w:Ljava/lang/String;

    .line 434
    .line 435
    iget v0, v1, Lv83/a$a;->x:I

    .line 436
    .line 437
    iput v0, v2, Lv83/a;->G:I

    .line 438
    .line 439
    iget-object v0, v1, Lv83/a$a;->y:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v0, v2, Lv83/a;->H:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v0, v1, Lv83/a$a;->z:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v0, v2, Lv83/a;->I:Ljava/lang/String;

    .line 446
    .line 447
    iget v0, v1, Lv83/a$a;->A:I

    .line 448
    .line 449
    iput v0, v2, Lv83/a;->J:I

    .line 450
    .line 451
    iget-object v0, v1, Lv83/a$a;->B:Ljava/lang/String;

    .line 452
    .line 453
    iput-object v0, v2, Lv83/a;->K:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v0, v1, Lv83/a$a;->C:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v0, v2, Lv83/a;->L:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v0, v1, Lv83/a$a;->D:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v0, v2, Lv83/a;->M:Ljava/lang/String;

    .line 462
    .line 463
    iget v0, v1, Lv83/a$a;->E:F

    .line 464
    .line 465
    iput v0, v2, Lv83/a;->N:F

    .line 466
    .line 467
    iget v0, v1, Lv83/a$a;->F:I

    .line 468
    .line 469
    iput v0, v2, Lv83/a;->O:I

    .line 470
    .line 471
    iget v0, v1, Lv83/a$a;->G:F

    .line 472
    .line 473
    iput v0, v2, Lv83/a;->P:F

    .line 474
    .line 475
    iget v0, v1, Lv83/a$a;->H:F

    .line 476
    .line 477
    iput v0, v2, Lv83/a;->Q:F

    .line 478
    .line 479
    iget v0, v1, Lv83/a$a;->I:F

    .line 480
    .line 481
    iput v0, v2, Lv83/a;->R:F

    .line 482
    .line 483
    iget-object v0, v1, Lv83/a$a;->J:Ljava/util/List;

    .line 484
    .line 485
    iput-object v0, v2, Lv83/a;->S:Ljava/util/List;

    .line 486
    .line 487
    iget-wide v3, v1, Lv83/a$a;->K:J

    .line 488
    .line 489
    iput-wide v3, v2, Lv83/a;->U:J

    .line 490
    .line 491
    iget-object v0, v1, Lv83/a$a;->N:Ljava/lang/String;

    .line 492
    .line 493
    iput-object v0, v2, Lv83/a;->V:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v0, v1, Lv83/a$a;->O:Ljava/lang/String;

    .line 496
    .line 497
    iput-object v0, v2, Lv83/a;->W:Ljava/lang/String;

    .line 498
    .line 499
    iget v0, v1, Lv83/a$a;->P:I

    .line 500
    .line 501
    iput v0, v2, Lv83/a;->X:I

    .line 502
    .line 503
    iget v0, v1, Lv83/a$a;->Q:I

    .line 504
    .line 505
    iput v0, v2, Lv83/a;->Y:I

    .line 506
    .line 507
    iget v0, v1, Lv83/a$a;->R:I

    .line 508
    .line 509
    iput v0, v2, Lv83/a;->Z:I

    .line 510
    .line 511
    iget-object v0, v1, Lv83/a$a;->S:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v0, v2, Lv83/a;->a0:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v0, v1, Lv83/a$a;->T:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v0, v2, Lv83/a;->c0:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v0, v1, Lv83/a$a;->U:Ljava/lang/String;

    .line 520
    .line 521
    iput-object v0, v2, Lv83/a;->b0:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v0, v1, Lv83/a$a;->V:Ljava/lang/String;

    .line 524
    .line 525
    iput-object v0, v2, Lv83/a;->d0:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v0, v1, Lv83/a$a;->L:Ljava/lang/String;

    .line 528
    .line 529
    iput-object v0, v2, Lv83/a;->e0:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v0, v1, Lv83/a$a;->M:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v0, v2, Lv83/a;->f0:Ljava/lang/String;

    .line 534
    .line 535
    iget-object v0, v1, Lv83/a$a;->i:Ljava/lang/String;

    .line 536
    .line 537
    iput-object v0, v2, Lv83/a;->j:Ljava/lang/String;

    .line 538
    .line 539
    iget-object v0, v1, Lv83/a$a;->W:Ljava/lang/String;

    .line 540
    .line 541
    iput-object v0, v2, Lv83/a;->x:Ljava/lang/String;

    .line 542
    .line 543
    iget-object v0, v1, Lv83/a$a;->X:Ljava/lang/String;

    .line 544
    .line 545
    iput-object v0, v2, Lv83/a;->y:Ljava/lang/String;

    .line 546
    .line 547
    iget v0, v1, Lv83/a$a;->Y:I

    .line 548
    .line 549
    iput v0, v2, Lv83/a;->z:I

    .line 550
    .line 551
    iget v0, v1, Lv83/a$a;->g0:I

    .line 552
    .line 553
    iput v0, v2, Lv83/a;->A:I

    .line 554
    .line 555
    iget v0, v1, Lv83/a$a;->h0:I

    .line 556
    .line 557
    iput v0, v2, Lv83/a;->B:I

    .line 558
    .line 559
    iget v0, v1, Lv83/a$a;->i0:I

    .line 560
    .line 561
    iput v0, v2, Lv83/a;->C:I

    .line 562
    .line 563
    iget-object v0, v1, Lv83/a$a;->j0:Ljava/lang/String;

    .line 564
    .line 565
    iput-object v0, v2, Lv83/a;->D:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v0, v1, Lv83/a$a;->k0:Ljava/lang/String;

    .line 568
    .line 569
    iput-object v0, v2, Lv83/a;->E:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v0, v1, Lv83/a$a;->l0:Ljava/lang/String;

    .line 572
    .line 573
    iput-object v0, v2, Lv83/a;->F:Ljava/lang/String;

    .line 574
    .line 575
    iget v0, v1, Lv83/a$a;->Z:I

    .line 576
    .line 577
    iput v0, v2, Lv83/a;->g0:I

    .line 578
    .line 579
    iget-boolean v0, v1, Lv83/a$a;->a0:Z

    .line 580
    .line 581
    iput-boolean v0, v2, Lv83/a;->h0:Z

    .line 582
    .line 583
    iget-object v0, v1, Lv83/a$a;->b0:Ljava/lang/String;

    .line 584
    .line 585
    iput-object v0, v2, Lv83/a;->i0:Ljava/lang/String;

    .line 586
    .line 587
    iget-object v0, v1, Lv83/a$a;->c0:Ljava/lang/String;

    .line 588
    .line 589
    iput-object v0, v2, Lv83/a;->j0:Ljava/lang/String;

    .line 590
    .line 591
    iget-object v0, v1, Lv83/a$a;->d0:Ljava/lang/String;

    .line 592
    .line 593
    iput-object v0, v2, Lv83/a;->k0:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v0, v1, Lv83/a$a;->e0:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v0, v2, Lv83/a;->l0:Ljava/lang/String;

    .line 598
    .line 599
    iget v0, v1, Lv83/a$a;->f0:I

    .line 600
    .line 601
    iput v0, v2, Lv83/a;->m0:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 602
    .line 603
    move-object v15, v2

    .line 604
    goto :goto_4

    .line 605
    :catch_0
    move-exception v0

    .line 606
    goto :goto_2

    .line 607
    :catch_1
    move-exception v0

    .line 608
    move-object/from16 v2, v26

    .line 609
    .line 610
    :goto_2
    move-object v4, v2

    .line 611
    goto :goto_3

    .line 612
    :catch_2
    move-exception v0

    .line 613
    const/4 v4, 0x0

    .line 614
    :goto_3
    const-string/jumbo v2, "QSplash@SplashItem"

    .line 615
    .line 616
    .line 617
    const/4 v3, 0x0

    .line 618
    new-array v3, v3, [Ljava/lang/Object;

    .line 619
    .line 620
    const/4 v5, 0x1

    .line 621
    invoke-static {v2, v5, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    move-object v15, v4

    .line 625
    :goto_4
    return-object v15
.end method

.method public a0(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b0(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->P:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c0(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->Q:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d0(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->R:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Lv83/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv83/a$a;->q:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e0(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->g0:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/util/List;)Lv83/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lv83/a$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv83/a$a;->J:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public f0(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->h0:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g0(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->Y:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->f0:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->x:I

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Ljava/util/List;)Lv83/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lv83/a$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv83/a$a;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public s(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->i0:I

    .line 2
    .line 3
    return-object p0
.end method

.method public t(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->j0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public w(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv83/a$a;->a0:Z

    .line 2
    .line 3
    iput-object p2, p0, Lv83/a$a;->b0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lv83/a$a;->c0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lv83/a$a;->d0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lv83/a$a;->e0:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public x(I)Lv83/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lv83/a$a;->Z:I

    .line 2
    .line 3
    return-object p0
.end method

.method public y(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public z(Ljava/lang/String;)Lv83/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lv83/a$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
