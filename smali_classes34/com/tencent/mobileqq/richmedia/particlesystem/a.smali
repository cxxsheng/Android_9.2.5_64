.class public Lcom/tencent/mobileqq/richmedia/particlesystem/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/particlesystem/a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public final u:Liu2/b;

.field public v:Lnu2/g;

.field public w:I

.field public x:Ljava/lang/Object;

.field public y:Lju2/g;


# direct methods
.method public constructor <init>(IIIFFFFFFFFLnu2/g;Ljava/lang/Object;Liu2/b;Lju2/g;)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->l:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    iput v2, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->m:F

    .line 4
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->n:F

    .line 5
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->o:F

    .line 6
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->p:F

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->q:F

    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->r:F

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->s:F

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->t:F

    move v1, p1

    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->a:I

    move v1, p2

    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->b:I

    move v1, p3

    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->c:I

    move v1, p4

    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->d:F

    move v1, p5

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->e:F

    move v1, p6

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->f:F

    move v1, p7

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->g:F

    move v1, p8

    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->h:F

    move v1, p9

    .line 19
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->i:F

    move v1, p10

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->j:F

    move v1, p11

    .line 21
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->k:F

    move-object/from16 v1, p14

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->u:Liu2/b;

    move-object v1, p12

    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->v:Lnu2/g;

    move-object/from16 v1, p15

    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->y:Lju2/g;

    move-object/from16 v1, p13

    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->u:Liu2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Liu2/b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Particle{width="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", height="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->c:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", locationX="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->d:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", locationY="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->e:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", locationZ="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->f:F

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", speedX="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->g:F

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", speedY="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->h:F

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", accelerationX="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->i:F

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", accelerationY="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->j:F

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", alpha="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->k:F

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", lifecycle="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->u:Liu2/b;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", bitmap=\'"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->v:Lnu2/g;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x27

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, ", lastUpdateTime="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->w:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x7d

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0
.end method
