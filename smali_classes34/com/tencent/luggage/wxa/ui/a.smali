.class public Lcom/tencent/luggage/wxa/ui/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ui/a$b;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Lcom/tencent/luggage/wxa/ui/e$a;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:J

.field public p:I

.field public q:Z

.field public r:I

.field public s:Z

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Landroid/media/AudioRecord;

.field public x:Lcom/tencent/luggage/wxa/ui/a$b;

.field public y:Lcom/tencent/luggage/wxa/ui/e;

.field public z:Lcom/tencent/luggage/wxa/s9/e;


# direct methods
.method public constructor <init>(III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/ui/a;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/ui/a;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/ui/a;->d:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, p0, Lcom/tencent/luggage/wxa/ui/a;->e:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/luggage/wxa/ui/a;->f:I

    .line 17
    .line 18
    const/16 v2, 0x1f40

    .line 19
    .line 20
    iput v2, p0, Lcom/tencent/luggage/wxa/ui/a;->g:I

    .line 21
    .line 22
    const/16 v2, 0x78

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/luggage/wxa/ui/a;->h:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/a;->i:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/a;->j:Z

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/luggage/wxa/ui/a;->k:I

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    iput v2, p0, Lcom/tencent/luggage/wxa/ui/a;->l:I

    .line 36
    .line 37
    const v2, -0x75bcd15

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/luggage/wxa/ui/a;->m:I

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/a;->n:Z

    .line 43
    .line 44
    const-wide/16 v2, -0x1

    .line 45
    .line 46
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/ui/a;->o:J

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/a;->q:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/a;->s:Z

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/luggage/wxa/ui/a;->t:I

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/a;->u:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/a;->v:Z

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    iput v2, p0, Lcom/tencent/luggage/wxa/ui/a;->A:I

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/luggage/wxa/ui/a;->B:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/luggage/wxa/ui/a;->C:I

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/luggage/wxa/ui/a$a;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/ui/a$a;-><init>(Lcom/tencent/luggage/wxa/ui/a;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ui/a;->D:Lcom/tencent/luggage/wxa/ui/e$a;

    .line 71
    .line 72
    iput p2, p0, Lcom/tencent/luggage/wxa/ui/a;->f:I

    .line 73
    .line 74
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->g:I

    .line 75
    .line 76
    iput p3, p0, Lcom/tencent/luggage/wxa/ui/a;->l:I

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    if-ne p2, v2, :cond_0

    .line 80
    .line 81
    iput v3, p0, Lcom/tencent/luggage/wxa/ui/a;->A:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iput v2, p0, Lcom/tencent/luggage/wxa/ui/a;->A:I

    .line 85
    .line 86
    :goto_0
    if-nez p3, :cond_1

    .line 87
    .line 88
    sget-object p2, Lcom/tencent/luggage/wxa/t9/x;->m:Lcom/tencent/luggage/wxa/t9/e;

    .line 89
    .line 90
    iget p2, p2, Lcom/tencent/luggage/wxa/t9/e;->l:I

    .line 91
    .line 92
    if-lez p2, :cond_1

    .line 93
    .line 94
    iput p2, p0, Lcom/tencent/luggage/wxa/ui/a;->h:I

    .line 95
    .line 96
    :cond_1
    sget-object p2, Lcom/tencent/luggage/wxa/t9/x;->m:Lcom/tencent/luggage/wxa/t9/e;

    .line 97
    .line 98
    iget p3, p2, Lcom/tencent/luggage/wxa/t9/e;->w:I

    .line 99
    .line 100
    if-lez p3, :cond_2

    .line 101
    .line 102
    iput p3, p0, Lcom/tencent/luggage/wxa/ui/a;->A:I

    .line 103
    .line 104
    :cond_2
    iget p2, p2, Lcom/tencent/luggage/wxa/t9/e;->g:I

    .line 105
    .line 106
    if-lez p2, :cond_3

    .line 107
    .line 108
    iput p2, p0, Lcom/tencent/luggage/wxa/ui/a;->k:I

    .line 109
    .line 110
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ui/a;->v:Z

    .line 111
    .line 112
    const/4 p2, 0x5

    .line 113
    new-array p2, p2, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    aput-object p1, p2, v0

    .line 120
    .line 121
    iget p1, p0, Lcom/tencent/luggage/wxa/ui/a;->f:I

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    aput-object p1, p2, v1

    .line 128
    .line 129
    iget p1, p0, Lcom/tencent/luggage/wxa/ui/a;->h:I

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    aput-object p1, p2, v2

    .line 136
    .line 137
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/ui/a;->i:Z

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    aput-object p1, p2, v3

    .line 144
    .line 145
    iget p1, p0, Lcom/tencent/luggage/wxa/ui/a;->l:I

    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 p3, 0x4

    .line 152
    aput-object p1, p2, p3

    .line 153
    .line 154
    const-string/jumbo p1, "MMPcmRecorder sampleRate:%d channelCnt:%d durationPreFrame:%d newBufPreFrame:%b Biz:%d"

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string/jumbo p2, "MMPcmRecorder"

    .line 162
    .line 163
    .line 164
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ui/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/ui/a;->t:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ui/a;I)I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/ui/a;->t:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/luggage/wxa/ui/a;->t:I

    return v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ui/a;[BI)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ui/a;->a([BI)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ui/a;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ui/a;->u:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ui/a;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ui/a;->a(I)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ui/a;[BI)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ui/a;->b([BI)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ui/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ui/a;->v:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ui/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ui/a;->o:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ui/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/ui/a;->h:I

    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/ui/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ui/a;->j:Z

    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/ui/a;->h:I

    return v0
.end method

.method public final a(I)V
    .locals 4

    .line 32
    iget v0, p0, Lcom/tencent/luggage/wxa/ui/a;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_4

    add-int/lit8 v0, v0, 0x1

    .line 33
    iput v0, p0, Lcom/tencent/luggage/wxa/ui/a;->d:I

    const/16 p1, 0x32

    if-lt v0, p1, :cond_4

    const/4 p1, 0x5

    .line 34
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    const-string/jumbo p1, "[error] RECORDER_READRET_ERROR"

    const-string/jumbo v0, "MMPcmRecorder"

    .line 35
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    iget p1, p0, Lcom/tencent/luggage/wxa/ui/a;->c:I

    const/4 v2, -0x2

    if-ne p1, v2, :cond_1

    iget v3, p0, Lcom/tencent/luggage/wxa/ui/a;->b:I

    if-ne v3, v1, :cond_1

    const/16 p1, 0xb

    .line 37
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    const-string/jumbo p1, "[error] RECORDER_DATAZERO_DISTORTION_READRET_ERROR"

    .line 38
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    const/16 p1, 0x9

    .line 39
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    const-string/jumbo p1, "[error] RECORDER_DATAZERO_READRET_ERROR"

    .line 40
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 41
    :cond_2
    iget p1, p0, Lcom/tencent/luggage/wxa/ui/a;->b:I

    if-ne p1, v1, :cond_3

    const/16 p1, 0xa

    .line 42
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    const-string/jumbo p1, "[error] RECORDER_DISTORTION_READRET_ERROR"

    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ui/a;->d()V

    .line 45
    iput v1, p0, Lcom/tencent/luggage/wxa/ui/a;->d:I

    :cond_4
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ui/a$b;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/a;->x:Lcom/tencent/luggage/wxa/ui/a$b;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ui/a;->i:Z

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mNewBufPreFrame: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/a;->i:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MMPcmRecorder"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final a([BI)V
    .locals 9

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/a;->q:Z

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/tencent/luggage/wxa/ui/a;->c:I

    if-ne v1, v0, :cond_0

    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/ui/a;->p:I

    div-int v0, p2, v0

    const/4 v2, 0x5

    move v3, v2

    .line 11
    :goto_0
    iget v4, p0, Lcom/tencent/luggage/wxa/ui/a;->r:I

    add-int v5, v0, v4

    const/4 v6, -0x1

    const-string/jumbo v7, "MMPcmRecorder"

    if-gt v3, v5, :cond_5

    sub-int v4, v3, v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    .line 12
    iget v8, p0, Lcom/tencent/luggage/wxa/ui/a;->p:I

    mul-int/2addr v4, v8

    add-int/2addr v8, v4

    if-ltz v4, :cond_4

    if-le v8, p2, :cond_1

    goto :goto_3

    :cond_1
    :goto_1
    if-ge v4, v8, :cond_3

    .line 13
    aget-byte v7, p1, v4

    if-eqz v7, :cond_2

    .line 14
    iput v6, p0, Lcom/tencent/luggage/wxa/ui/a;->c:I

    .line 15
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/ui/a;->q:Z

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 16
    :cond_3
    :goto_2
    iget v4, p0, Lcom/tencent/luggage/wxa/ui/a;->c:I

    add-int/2addr v4, v5

    iput v4, p0, Lcom/tencent/luggage/wxa/ui/a;->c:I

    add-int/lit8 v3, v3, 0x5

    goto :goto_0

    .line 17
    :cond_4
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "error start: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", end: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    :cond_5
    iget p1, p0, Lcom/tencent/luggage/wxa/ui/a;->r:I

    add-int/2addr p1, v0

    rem-int/2addr p1, v2

    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->r:I

    .line 19
    iget p1, p0, Lcom/tencent/luggage/wxa/ui/a;->c:I

    const/16 p2, 0x14

    if-ne p1, p2, :cond_9

    const/4 p1, 0x6

    .line 20
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    const-string/jumbo p1, "[error] RECORDER_DATAZERO_ERROR"

    .line 21
    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    iget p1, p0, Lcom/tencent/luggage/wxa/ui/a;->b:I

    if-ne p1, v6, :cond_6

    iget p2, p0, Lcom/tencent/luggage/wxa/ui/a;->d:I

    if-ne p2, v6, :cond_6

    const/16 p1, 0xb

    .line 23
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    const-string/jumbo p1, "[error] RECORDER_DATAZERO_DISTORTION_READRET_ERROR"

    .line 24
    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_6
    if-ne p1, v6, :cond_7

    const/16 p1, 0x8

    .line 25
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    const-string/jumbo p1, "[error] RECORDER_DATAZERO_DISTORTION_ERROR"

    .line 26
    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 27
    :cond_7
    iget p1, p0, Lcom/tencent/luggage/wxa/ui/a;->d:I

    if-ne p1, v6, :cond_8

    const/16 p1, 0x9

    .line 28
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    const-string/jumbo p1, "[error] RECORDER_DATAZERO_READRET_ERROR"

    .line 29
    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_8
    :goto_4
    iput v1, p0, Lcom/tencent/luggage/wxa/ui/a;->c:I

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ui/a;->d()V

    :cond_9
    return-void
.end method

.method public b()I
    .locals 5

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/ui/a;->C:I

    if-lez v0, :cond_0

    return v0

    .line 5
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/ui/a;->g:I

    iget v1, p0, Lcom/tencent/luggage/wxa/ui/a;->A:I

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "MMPcmRecorder"

    const-string/jumbo v4, "getDefaultMinBufferSize minBufSize:%d"

    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/ui/a;->k:I

    mul-int/2addr v1, v0

    iput v1, p0, Lcom/tencent/luggage/wxa/ui/a;->C:I

    return v1

    :cond_2
    :goto_0
    return v3
.end method

.method public final b(I)I
    .locals 6

    .line 8
    iget v0, p0, Lcom/tencent/luggage/wxa/ui/a;->e:I

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eq v3, p1, :cond_0

    if-eq v2, p1, :cond_0

    if-ne v1, p1, :cond_4

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/t9/x;->c:Lcom/tencent/luggage/wxa/t9/c;

    iget-boolean v4, v0, Lcom/tencent/luggage/wxa/t9/c;->a:Z

    if-eqz v4, :cond_1

    move v1, v3

    .line 10
    :cond_1
    iget v4, v0, Lcom/tencent/luggage/wxa/t9/c;->D:I

    const/4 v5, -0x1

    if-le v4, v5, :cond_2

    move v1, v4

    :cond_2
    if-ne v2, p1, :cond_3

    .line 11
    iget v0, v0, Lcom/tencent/luggage/wxa/t9/c;->A0:I

    if-le v0, v5, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :cond_4
    :goto_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const-string/jumbo v1, "MMPcmRecorder"

    const-string/jumbo v2, "init audio source: %s"

    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final b([BI)V
    .locals 7

    .line 13
    iget v0, p0, Lcom/tencent/luggage/wxa/ui/a;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    .line 14
    :goto_0
    div-int/lit8 v4, p2, 0x2

    const/16 v5, 0x8

    if-ge v2, v4, :cond_4

    mul-int/lit8 v4, v2, 0x2

    add-int/lit8 v6, v4, 0x1

    .line 15
    aget-byte v6, p1, v6

    shl-int/2addr v6, v5

    add-int/2addr v4, v0

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v6, 0x7ff8

    if-ge v4, v6, :cond_1

    const/16 v6, -0x8000

    if-ne v4, v6, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    :cond_2
    const/4 v4, 0x5

    if-lt v3, v4, :cond_3

    .line 16
    iget p1, p0, Lcom/tencent/luggage/wxa/ui/a;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->b:I

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_4
    :goto_1
    iget p1, p0, Lcom/tencent/luggage/wxa/ui/a;->b:I

    const/16 p2, 0x64

    if-le p1, p2, :cond_8

    const/4 p1, 0x7

    .line 18
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    const-string/jumbo p1, "[error] RECORDER_DISTORTION_ERROR"

    const-string/jumbo p2, "MMPcmRecorder"

    .line 19
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget p1, p0, Lcom/tencent/luggage/wxa/ui/a;->c:I

    const/4 v0, -0x2

    if-ne p1, v0, :cond_5

    iget v2, p0, Lcom/tencent/luggage/wxa/ui/a;->d:I

    if-ne v2, v1, :cond_5

    const/16 p1, 0xb

    .line 21
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    const-string/jumbo p1, "[error] RECORDER_DATAZERO_DISTORTION_READRET_ERROR"

    .line 22
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    if-ne p1, v0, :cond_6

    .line 23
    iput v5, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    const-string/jumbo p1, "[error] RECORDER_DATAZERO_DISTORTION_ERROR"

    .line 24
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 25
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/ui/a;->d:I

    if-ne p1, v1, :cond_7

    const/16 p1, 0xa

    .line 26
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    const-string/jumbo p1, "[error] RECORDER_DISTORTION_READRET_ERROR"

    .line 27
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ui/a;->d()V

    .line 29
    iput v1, p0, Lcom/tencent/luggage/wxa/ui/a;->b:I

    :cond_8
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 42
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->e:I

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mAudioSource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MMPcmRecorder"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Z
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 2
    iput v1, v0, Lcom/tencent/luggage/wxa/ui/a;->B:I

    .line 3
    sget-object v2, Lcom/tencent/luggage/wxa/t9/x;->m:Lcom/tencent/luggage/wxa/t9/e;

    iget v2, v2, Lcom/tencent/luggage/wxa/t9/e;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    .line 4
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/h;->a()I

    move-result v5

    .line 5
    sget-object v6, Lcom/tencent/luggage/wxa/t9/x;->c:Lcom/tencent/luggage/wxa/t9/c;

    iget v6, v6, Lcom/tencent/luggage/wxa/t9/c;->q0:I

    and-int/lit16 v5, v5, 0x400

    const-string/jumbo v7, "MMPcmRecorder"

    if-eqz v5, :cond_2

    if-gtz v6, :cond_1

    move v6, v3

    .line 6
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "CPU ARMv7, enableRecTimerMode: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-ne v6, v1, :cond_3

    move v5, v1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    const-string/jumbo v6, "init, start getMinBufferSize"

    .line 7
    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget v6, v0, Lcom/tencent/luggage/wxa/ui/a;->g:I

    iget v8, v0, Lcom/tencent/luggage/wxa/ui/a;->A:I

    invoke-static {v6, v8, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v6

    const/4 v8, -0x2

    const/4 v9, 0x3

    if-eq v6, v8, :cond_d

    const/4 v8, -0x1

    if-ne v6, v8, :cond_4

    goto/16 :goto_6

    .line 9
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "finish getMinBufferSize, minBufSize: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget v8, v0, Lcom/tencent/luggage/wxa/ui/a;->g:I

    mul-int/lit8 v10, v8, 0x14

    iget v11, v0, Lcom/tencent/luggage/wxa/ui/a;->f:I

    mul-int/2addr v10, v11

    mul-int/2addr v10, v4

    div-int/lit16 v10, v10, 0x3e8

    iput v10, v0, Lcom/tencent/luggage/wxa/ui/a;->p:I

    .line 11
    iget v10, v0, Lcom/tencent/luggage/wxa/ui/a;->h:I

    mul-int/2addr v8, v10

    mul-int/2addr v8, v11

    div-int/lit16 v14, v8, 0x3e8

    mul-int/lit8 v18, v14, 0x2

    .line 12
    iget v8, v0, Lcom/tencent/luggage/wxa/ui/a;->l:I

    invoke-virtual {v0, v8}, Lcom/tencent/luggage/wxa/ui/a;->b(I)I

    move-result v8

    :try_start_0
    const-string/jumbo v10, ""

    .line 13
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "audiosource:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ",mSampleRate:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lcom/tencent/luggage/wxa/ui/a;->g:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ","

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lcom/tencent/luggage/wxa/ui/a;->A:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ",mMultipleOfMinBuffer * minBufSize:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lcom/tencent/luggage/wxa/ui/a;->k:I

    mul-int/2addr v12, v6

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    new-instance v10, Landroid/media/AudioRecord;

    iget v11, v0, Lcom/tencent/luggage/wxa/ui/a;->g:I

    iget v12, v0, Lcom/tencent/luggage/wxa/ui/a;->A:I

    const/16 v23, 0x2

    iget v13, v0, Lcom/tencent/luggage/wxa/ui/a;->k:I

    mul-int v24, v13, v6

    move-object/from16 v19, v10

    move/from16 v20, v8

    move/from16 v21, v11

    move/from16 v22, v12

    invoke-direct/range {v19 .. v24}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v10, v0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-virtual {v10}, Landroid/media/AudioRecord;->getState()I

    move-result v10

    if-nez v10, :cond_6

    .line 16
    iget-object v10, v0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    invoke-virtual {v10}, Landroid/media/AudioRecord;->release()V

    .line 17
    iput v4, v0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    const-string/jumbo v10, "[error] RECORDER_NEWAUDIORECORD_ERROR"

    .line 18
    invoke-static {v7, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x7

    if-ne v10, v8, :cond_5

    move v8, v1

    goto :goto_3

    :cond_5
    move v8, v3

    .line 19
    :goto_3
    new-instance v10, Landroid/media/AudioRecord;

    iget v11, v0, Lcom/tencent/luggage/wxa/ui/a;->g:I

    iget v12, v0, Lcom/tencent/luggage/wxa/ui/a;->A:I

    iget v13, v0, Lcom/tencent/luggage/wxa/ui/a;->k:I

    mul-int v24, v13, v6

    const/16 v23, 0x2

    move-object/from16 v19, v10

    move/from16 v20, v8

    move/from16 v21, v11

    move/from16 v22, v12

    invoke-direct/range {v19 .. v24}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v10, v0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    .line 20
    :cond_6
    iget-object v6, v0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getState()I

    move-result v6

    if-nez v6, :cond_7

    .line 21
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    .line 23
    iput v4, v0, Lcom/tencent/luggage/wxa/ui/a;->B:I

    .line 24
    iput v9, v0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    const-string/jumbo v1, "[error] RECORDER_SECNEWAUDIORECORD_ERROR"

    .line 25
    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ui/a;->d()V

    return v3

    :cond_7
    if-eqz v2, :cond_a

    .line 27
    new-instance v2, Lcom/tencent/luggage/wxa/ui/d;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    iget-boolean v6, v0, Lcom/tencent/luggage/wxa/ui/a;->i:Z

    iget-object v7, v0, Lcom/tencent/luggage/wxa/ui/a;->x:Lcom/tencent/luggage/wxa/ui/a$b;

    iget v9, v0, Lcom/tencent/luggage/wxa/ui/a;->l:I

    if-eq v9, v1, :cond_8

    const/4 v10, 0x6

    if-ne v9, v10, :cond_9

    :cond_8
    if-eqz v5, :cond_9

    move/from16 v20, v1

    goto :goto_4

    :cond_9
    move/from16 v20, v3

    :goto_4
    move-object v15, v2

    move-object/from16 v16, v4

    move/from16 v17, v6

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, Lcom/tencent/luggage/wxa/ui/d;-><init>(Landroid/media/AudioRecord;ZILcom/tencent/luggage/wxa/ui/a$b;Z)V

    iput-object v2, v0, Lcom/tencent/luggage/wxa/ui/a;->y:Lcom/tencent/luggage/wxa/ui/e;

    goto :goto_5

    .line 28
    :cond_a
    new-instance v2, Lcom/tencent/luggage/wxa/ui/c;

    iget-object v11, v0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    iget-object v12, v0, Lcom/tencent/luggage/wxa/ui/a;->x:Lcom/tencent/luggage/wxa/ui/a$b;

    iget-boolean v13, v0, Lcom/tencent/luggage/wxa/ui/a;->i:Z

    move-object v10, v2

    move/from16 v15, v18

    invoke-direct/range {v10 .. v15}, Lcom/tencent/luggage/wxa/ui/c;-><init>(Landroid/media/AudioRecord;Lcom/tencent/luggage/wxa/ui/a$b;ZII)V

    iput-object v2, v0, Lcom/tencent/luggage/wxa/ui/a;->y:Lcom/tencent/luggage/wxa/ui/e;

    .line 29
    :goto_5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/ui/a;->y:Lcom/tencent/luggage/wxa/ui/e;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/ui/a;->D:Lcom/tencent/luggage/wxa/ui/e$a;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/ui/e;->a(Lcom/tencent/luggage/wxa/ui/e$a;)V

    .line 30
    iget v2, v0, Lcom/tencent/luggage/wxa/ui/a;->m:I

    const v3, -0x75bcd15

    if-eq v3, v2, :cond_b

    .line 31
    iget-object v3, v0, Lcom/tencent/luggage/wxa/ui/a;->y:Lcom/tencent/luggage/wxa/ui/e;

    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/ui/e;->a(I)V

    .line 32
    :cond_b
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/ui/a;->n:Z

    if-eqz v2, :cond_c

    .line 33
    new-instance v2, Lcom/tencent/luggage/wxa/s9/e;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/s9/e;-><init>()V

    iput-object v2, v0, Lcom/tencent/luggage/wxa/ui/a;->z:Lcom/tencent/luggage/wxa/s9/e;

    .line 34
    iget-object v3, v0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    iget v4, v0, Lcom/tencent/luggage/wxa/ui/a;->l:I

    invoke-virtual {v2, v3, v4}, Lcom/tencent/luggage/wxa/s9/e;->a(Landroid/media/AudioRecord;I)Z

    .line 35
    :cond_c
    iput v8, v0, Lcom/tencent/luggage/wxa/ui/a;->e:I

    return v1

    :catch_0
    const-string/jumbo v1, "new AudioRecord failed"

    .line 36
    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0xc

    .line 37
    iput v1, v0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    return v3

    .line 38
    :cond_d
    :goto_6
    iput v9, v0, Lcom/tencent/luggage/wxa/ui/a;->B:I

    .line 39
    iput v1, v0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[error] RECORDER_MINBUFFER_ERROR "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ui/a;->d()V

    return v3
.end method

.method public final d()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/a;->x:Lcom/tencent/luggage/wxa/ui/a$b;

    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/ui/a;->B:I

    iget v2, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/ui/a$b;->a(II)V

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/a;->h:I

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mDurationPreFrame: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/luggage/wxa/ui/a;->h:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MMPcmRecorder"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public e()Z
    .locals 2

    const-string/jumbo v0, "MMPcmRecorder"

    const-string/jumbo v1, "startRecord"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ui/a;->o:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/a;->q:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/a;->s:Z

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ui/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ui/a;->g()Z

    :cond_0
    return v0
.end method

.method public final f()Z
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/aa/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/aa/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "startRecord, "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x2

    .line 26
    aget-object v2, v2, v3

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "MMPcmRecorder"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, "start error ,is recording "

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return v4

    .line 57
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/aa/c;->c()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "startRecordInternal, start init"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ui/a;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    const-string/jumbo v0, "startRecord init error"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    return v4

    .line 79
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "init cost: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/aa/c;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "ms"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/aa/c;->c()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "startRecording cost: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/aa/c;->a()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v1, 0x3

    .line 150
    if-eq v0, v1, :cond_2

    .line 151
    .line 152
    iput v3, p0, Lcom/tencent/luggage/wxa/ui/a;->B:I

    .line 153
    .line 154
    const/4 v0, 0x4

    .line 155
    iput v0, p0, Lcom/tencent/luggage/wxa/ui/a;->a:I

    .line 156
    .line 157
    const-string/jumbo v0, "[error] RECORDER_STARTRECORDING_ERROR"

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ui/a;->d()V

    .line 164
    .line 165
    .line 166
    return v4

    .line 167
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/a;->y:Lcom/tencent/luggage/wxa/ui/e;

    .line 168
    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ui/e;->a()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    return v0

    .line 176
    :cond_3
    const-string/jumbo v0, "mRecordMode is null"

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    return v4
.end method

.method public declared-synchronized g()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/a;->s:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "MMPcmRecorder"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "already have stopped"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v1

    .line 18
    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ui/a;->s:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ui/a;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ui/a;->q:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/ui/a;->o:J

    .line 29
    .line 30
    const-wide/16 v3, -0x1

    .line 31
    .line 32
    cmp-long v1, v3, v1

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/ui/a;->o:J

    .line 41
    .line 42
    sub-long/2addr v1, v3

    .line 43
    const-wide/16 v3, 0x7d0

    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    if-gez v1, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ui/a;->u:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    :cond_2
    const-string/jumbo v1, "MMPcmRecorder"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "stopRecord publish PermissionShowDlgEvent"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_3
    monitor-exit p0

    .line 63
    return v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0
.end method

.method public final h()Z
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/aa/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/aa/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/aa/c;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/a;->y:Lcom/tencent/luggage/wxa/ui/e;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ui/e;->b()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ui/a;->y:Lcom/tencent/luggage/wxa/ui/e;

    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "cost "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/aa/c;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "ms to call stopRecord"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v4, "MMPcmRecorder"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "stopRecord, "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x2

    .line 73
    aget-object v5, v5, v6

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    const-string/jumbo v0, "audioRecord is null"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    return v5

    .line 101
    :cond_1
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v6, 0x1

    .line 106
    if-eq v1, v6, :cond_2

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "audioRecord sate error "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    return v5

    .line 136
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/aa/c;->c()V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ui/a;->w:Landroid/media/AudioRecord;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/aa/c;->a()J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "ms to call stop and unInit"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    return v6
.end method
